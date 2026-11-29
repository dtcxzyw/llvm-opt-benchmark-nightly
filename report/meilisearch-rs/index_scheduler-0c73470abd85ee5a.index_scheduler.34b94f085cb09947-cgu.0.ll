Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57303
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h984968db83a4ab3dE":bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !215004)
  %i.dx = icmp eq i64 %.sroa.9.0.copyload8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dx, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.ah, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dz, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.ah ] ; 2 uses
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.dz = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215005)
  call void @llvm.experimental.noalias.scope.decl(metadata !215006)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dy, align 8, !range !174, !alias.scope !215007, !noalias !215008, !noundef !175 ; 2 uses
  %i.ea = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ea, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !alias.scope !215007, !noalias !215008, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215009
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ec = icmp eq i64 %i.dz, %.sroa.9.0.copyload8.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ec, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ah
  %i.ed = icmp eq i64 %i.di, 0
  br i1 %i.ed, label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hce59ea6cb0de0564E.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.aj

bb.aj:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ee = mul nuw i64 %i.di, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dk, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !215008
  br label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hce59ea6cb0de0564E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hce59ea6cb0de0564E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aj, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.af, %bb.ad, %bb.x, %bb.u
  %.sroa.12.024.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.af ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aj ], [ undef, %bb.u ], [ undef, %bb.x ], [ undef, %bb.ad ] ; 2 uses
  %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dt, %bb.af ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aj ], [ undef, %bb.u ], [ undef, %bb.x ], [ undef, %bb.ad ] ; 4 uses
  %.sroa.108.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dr, %bb.af ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aj ], [ undef, %bb.u ], [ undef, %bb.x ], [ undef, %bb.ad ] ; 4 uses
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.9.0.copyload8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.af ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aj ], [ undef, %bb.u ], [ undef, %bb.x ], [ undef, %bb.ad ] ; 4 uses
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dk, %bb.af ], [ %.sink59.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sink59.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aj ], [ %i.de, %bb.u ], [ %i.dk, %bb.x ], [ %i.du, %bb.ad ] ; 8 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.di, %bb.af ], [ -9223372036854775808, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.aj ], [ -9223372036854775808, %bb.u ], [ -9223372036854775808, %bb.x ], [ -9223372036854775808, %bb.ad ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !214987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !214983
  %i.ef = load i8, ptr %i.cr, align 8, !range !192, !alias.scope !214985, !noalias !214978, !noundef !175
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !214983
  store i64 24, ptr %i.y, align 8, !noalias !214983
  %i.eh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ce, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y)
          to label %.noexc10.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !214984

.noexc10.i.i.i.i.i.i:                             ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !214983
  br label %_ZN10serde_core2de9SeqAccess12next_element17hb8b789f7588493cfE.exit.thread.i.i.i.i.i.i

bb.al:                                            ; preds = %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hce59ea6cb0de0564E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ce, i64 57 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !alias.scope !214985, !noalias !214978, !noundef !175
  %i.ek = add i8 %i.ej, 1
  store i8 %i.ek, ptr %i.ei, align 1, !alias.scope !214985, !noalias !214978
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hce59ea6cb0de0564E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !214983
  store i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.x, align 8, !noalias !214983
  store ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store i64 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store i64 %.sroa.108.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.108.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store ptr %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store i64 %.sroa.12.024.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  %i.el = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17hf374ac2f2ec1a968E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ce)
          to label %bb.ao unwind label %bb.an, !noalias !214984 ; 10 uses

bb.an:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr131drop_in_place$LT$core..result..Result$LT$meilisearch_types..locales..LocalizedAttributesRuleView$C$serde_json..error..Error$GT$$GT$17h07ef159252e651c2E"(ptr noalias noundef align 8 dereferenceable(48) %i.x) #79
          to label %.body.i.i.i.i.i.i unwind label %bb.av, !noalias !214984

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !214983
  %i.en = icmp eq i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.en, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not47.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not47.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not45.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not45.i.i.i.i.i.i.i.i.i.i.i, label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.aw

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !215010)
  %i.eo = icmp eq i64 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.eo, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i54.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i49.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.ar, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i53.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i50.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.eq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i53.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.ar ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i50.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.eq = add nuw i64 %.sroa.0.010.i.i.i.i.i50.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215011)
  call void @llvm.experimental.noalias.scope.decl(metadata !215012)
  %.val.i.i.i.i.i.i.i51.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ep, align 8, !range !174, !alias.scope !215013, !noalias !215014, !noundef !175 ; 2 uses
  %i.er = icmp eq i64 %.val.i.i.i.i.i.i.i51.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.er, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i53.i.i.i.i.i.i.i.i.i.i.i", label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i.i.i.i.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.val1.i.i.i.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.es, align 8, !alias.scope !215013, !noalias !215014, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i52.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i51.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215015
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i53.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i53.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.as, %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i.i.i.i.i.i
  %i.et = icmp eq i64 %i.eq, %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.et, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i54.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i54.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i53.i.i.i.i.i.i.i.i.i.i.i", %bb.ar
  %i.eu = icmp eq i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.eu, label %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.at

bb.at:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i54.i.i.i.i.i.i.i.i.i.i.i"
  %i.ev = mul nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ev, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !215014
  br label %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.at, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i54.i.i.i.i.i.i.i.i.i.i.i"
  %i.ew = icmp eq i64 %.sroa.108.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ew, label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.108.0.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215016
  br label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.ct, %bb.an
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !214984
  unreachable

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !215017)
  call void @llvm.experimental.noalias.scope.decl(metadata !215018)
  %i.ey = load i64, ptr %i.el, align 8, !range !206, !alias.scope !215019, !noalias !215020, !noundef !175
  switch i64 %i.ey, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i" [
    i64 0, label %bb.ax
    i64 1, label %bb.ay
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.ez = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ez, align 8, !alias.scope !215019, !noalias !215020, !noundef !175 ; 2 uses
  %i.fa = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fa, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ax
  %i.fb = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fb, align 8, !alias.scope !215019, !noalias !215020, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !215021
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.ay:                                            ; preds = %bb.aw
  %i.fc = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.fc)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.az, !noalias !215020

bb.az:                                            ; preds = %bb.ay
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.el, i64 noundef 40, i64 noundef 8) #77, !noalias !215020
  br label %.body.i.i.i.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ay, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ax, %bb.aw
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.el, i64 noundef 40, i64 noundef 8) #77, !noalias !215020
  br label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.r
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ce, i64 57 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !alias.scope !214985, !noalias !214978, !noundef !175
  %i.fg = add i8 %i.ff, -1                        ; 2 uses
  store i8 %i.fg, ptr %i.fe, align 1, !alias.scope !214985, !noalias !214978
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %bb.cq, label %bb.bb, !prof !178

bb.bb:                                            ; preds = %bb.ba, %bb.r
  %i.fi = add nuw i64 %i.cl, 1
  store i64 %i.fi, ptr %i.cf, align 8, !alias.scope !215022, !noalias !214978
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !214983
  store ptr %i.ce, ptr %i.o, align 8, !noalias !215023
  store i8 1, ptr %i.bn, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !215023
  br label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer"

"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer": ; preds = %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.bb
  %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %.sroa.11180.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.bb ] ; 20 uses
  %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.bb ] ; 20 uses
  %.ph = phi i64 [ %i.ik, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.bb ] ; 32 uses
  %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.ph911, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.bb ]
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.bb ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.bb ]
  br label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer910"

"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer910": ; preds = %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer", %bb.cg
  %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.ph911 = phi i64 [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.ph, %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer" ], [ %.sroa.6103.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cg ] ; 2 uses
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912 = phi ptr [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph, %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer" ], [ %.sroa.5102.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cg ] ; 6 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913 = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph, %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer" ], [ %.pr.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cg ] ; 19 uses
  br label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer910", %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !215024)
  call void @llvm.experimental.noalias.scope.decl(metadata !215025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !215026
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17hbff30297a975e291E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %.noexc.i57.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit, !noalias !215027

.noexc.i57.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.fj = load i8, ptr %i.l, align 8, !range !192, !noalias !215026, !noundef !175
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.noexc.i57.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %i.fl = load ptr, ptr %i.bq, align 8, !noalias !215026, !nonnull !175, !align !179, !noundef !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !215026
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %.noexc.i57.i.i.i.i.i.i.i.i.i.i.i
  %i.fm = load i8, ptr %i.bo, align 1, !range !192, !noalias !215026, !noundef !175
  %i.fn = trunc nuw i8 %i.fm to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !215026
  br i1 %i.fn, label %bb.be, label %bb.bo

bb.be:                                            ; preds = %bb.bd
  %i.fo = load ptr, ptr %i.o, align 8, !alias.scope !215028, !noalias !215023, !nonnull !175, !align !179, !noundef !175 ; 16 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215029)
  call void @llvm.experimental.noalias.scope.decl(metadata !215030)
  call void @llvm.experimental.noalias.scope.decl(metadata !215031)
  call void @llvm.experimental.noalias.scope.decl(metadata !215032)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 40 ; 11 uses
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !215033, !noalias !215034, !noundef !175
  %i.fs = add i64 %i.fr, 1
  store i64 %i.fs, ptr %i.fq, align 8, !alias.scope !215033, !noalias !215034
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store i64 0, ptr %i.ft, align 8, !alias.scope !215035, !noalias !215034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !215036
  invoke void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17he3f611958d61c442E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.fp, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.fo)
          to label %.noexc137.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit, !noalias !215037

.noexc137.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.be
  %i.fu = load i64, ptr %i.k, align 8, !range !190, !noalias !215036, !noundef !175 ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 2
  %i.fw = load ptr, ptr %i.bp, align 8, !noalias !215036 ; 11 uses
  br i1 %i.fv, label %bb.bm, label %bb.bf

bb.bf:                                            ; preds = %.noexc137.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215036 ; 2 uses
  %i.fx = trunc nuw i64 %i.fu to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fw) ]
  br i1 %i.fx, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bp [
    i64 17, label %bb.bh
    i64 7, label %bb.bi
  ]

bb.bh:                                            ; preds = %bb.bg
  %i.fy = load i128, ptr %i.fw, align 1
  %i.fz = xor i128 %i.fy, 146809059128068443447057382439856141409
  %i.ga = getelementptr i8, ptr %i.fw, i64 16
  %i.gb = load i8, ptr %i.ga, align 1
  %i.gc = zext i8 %i.gb to i128
  %i.gd = xor i128 %i.gc, 115
  %i.ge = or i128 %i.fz, %i.gd
  %i.gf = icmp ne i128 %i.ge, 0
  %i.gg = zext i1 %i.gf to i32
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bp

bb.bi:                                            ; preds = %bb.bg
  %i.gi = load i32, ptr %i.fw, align 1
  %i.gj = xor i32 %i.gi, 1633906540
  %i.gk = getelementptr i8, ptr %i.fw, i64 3
  %i.gl = load i32, ptr %i.gk, align 1
  %i.gm = xor i32 %i.gl, 1936026721
  %i.gn = or i32 %i.gj, %i.gm
  %i.go = icmp ne i32 %i.gn, 0
  %i.gp = zext i1 %i.go to i32
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %select.unfold196.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bp

bb.bj:                                            ; preds = %bb.bf
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bp [
    i64 17, label %bb.bk
    i64 7, label %bb.bl
  ]

bb.bk:                                            ; preds = %bb.bj
  %i.gr = load i128, ptr %i.fw, align 1
  %i.gs = xor i128 %i.gr, 146809059128068443447057382439856141409
  %i.gt = getelementptr i8, ptr %i.fw, i64 16
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = zext i8 %i.gu to i128
  %i.gw = xor i128 %i.gv, 115
  %i.gx = or i128 %i.gs, %i.gw
  %i.gy = icmp ne i128 %i.gx, 0
  %i.gz = zext i1 %i.gy to i32
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bp

bb.bl:                                            ; preds = %bb.bj
  %i.hb = load i32, ptr %i.fw, align 1
  %i.hc = xor i32 %i.hb, 1633906540
  %i.hd = getelementptr i8, ptr %i.fw, i64 3
  %i.he = load i32, ptr %i.hd, align 1
  %i.hf = xor i32 %i.he, 1936026721
  %i.hg = or i32 %i.hc, %i.hf
  %i.hh = icmp ne i32 %i.hg, 0
  %i.hi = zext i1 %i.hh to i32
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %select.unfold196.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bp

bb.bm:                                            ; preds = %.noexc137.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !215036
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fw) ]
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit: ; preds = %bb.bt, %bb.be, %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %lpad.loopexit914 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit.split-lp: ; preds = %bb.cf
  %lpad.loopexit.split-lp915 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.split-lp: ; preds = %bb.bz
  %lpad.loopexit.split-lp909 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit.split-lp, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.split-lp
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.split-lp ], [ %.ph, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit.split-lp ], [ %.ph, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit ] ; 2 uses
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.split-lp ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit ], [ -9223372036854775808, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp909, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.split-lp ], [ %lpad.loopexit914, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit ], [ %lpad.loopexit.split-lp915, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit.split-lp ]
  store i64 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  br label %bb.bn

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.ch, %bb.ce, %.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca, %bb.by, %.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bu, %bb.bs, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hk = phi i64 [ %.ph, %bb.bu ], [ %.ph, %bb.ca ], [ %.ph, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb.bs ], [ -9223372036854775808, %.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.by ], [ %.ph, %.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb.ce ], [ -9223372036854775808, %bb.ch ]
  %.sroa.0.0382.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %bb.bu ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %bb.ca ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %bb.bs ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %bb.by ], [ -9223372036854775808, %.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.ce ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, %bb.ch ]
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hl = phi i64 [ %.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hk, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0381.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0382.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.phi, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  switch i64 %.sroa.0.0381.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cp [
    i64 -9223372036854775808, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i
    i64 0, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.bo:                                            ; preds = %bb.bd
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %.not117.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.ph, -9223372036854775808
  br i1 %.not117.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ch, label %bb.ci

select.unfold.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.bk, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !215036
  %.not121.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.ph, -9223372036854775808
  br i1 %.not121.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bv, label %bb.bu, !prof !176

select.unfold196.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.bl, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !215036
  %.not120.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, -9223372036854775808
  br i1 %.not120.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cb, label %bb.ca, !prof !176

bb.bp:                                            ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !215036
  call void @llvm.experimental.noalias.scope.decl(metadata !215038)
  call void @llvm.experimental.noalias.scope.decl(metadata !215039)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.hn = load i64, ptr %i.hm, align 8, !alias.scope !215040, !noalias !215041, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fq, align 8, !alias.scope !215042, !noalias !215041 ; 2 uses
  %i.ho = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.hn
  br i1 %i.ho, label %.lr.ph.i.i.i.i.i67.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i67.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.bp
  %i.hp = load ptr, ptr %i.fp, align 8, !alias.scope !215040, !noalias !215041, !nonnull !175, !align !182, !noundef !175
  br label %bb.bq

bb.bq:                                            ; preds = %bb.br, %.lr.ph.i.i.i.i.i67.i.i.i.i.i.i.i.i.i.i.i
  %i.hq = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i67.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ht, %bb.br ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215043)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1, !noalias !215044, !noundef !175
  switch i8 %i.hs, label %bb.bs [
    i8 32, label %bb.br
    i8 10, label %bb.br
    i8 9, label %bb.br
    i8 13, label %bb.br
    i8 58, label %bb.bt
  ], !prof !207

bb.br:                                            ; preds = %bb.bq, %bb.bq, %bb.bq, %bb.bq
  %i.ht = add nuw i64 %i.hq, 1                    ; 3 uses
  store i64 %i.ht, ptr %i.fq, align 8, !alias.scope !215045, !noalias !215041
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ht, %i.hn
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bq

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.bp, %bb.br
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !215046
  store i64 3, ptr %i.i, align 8, !noalias !215046
  %i.hu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fo, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i)
          to label %.noexc138.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215041

.noexc138.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !215046
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.bs:                                            ; preds = %bb.bq
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !215046
  store i64 6, ptr %i.j, align 8, !noalias !215046
  %i.hv = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fo, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %.noexc139.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215041

.noexc139.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !215046
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.bt:                                            ; preds = %bb.bq
  %i.hw = add nuw i64 %i.hq, 1
  store i64 %i.hw, ptr %i.fq, align 8, !alias.scope !215047, !noalias !215041
  %i.hx = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$12ignore_value17h54b10c2e8510c279E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.fo)
          to label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit, !noalias !215041 ; 2 uses

bb.bu:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %i.hy = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h70a3ad7d1a67bdeeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1469, i64 noundef 17)
          to label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215041

bb.bv:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !215048)
  call void @llvm.experimental.noalias.scope.decl(metadata !215049)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !215050, !noalias !215051, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i141.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fq, align 8, !alias.scope !215052, !noalias !215051 ; 2 uses
  %i.ib = icmp ult i64 %.promoted.i.i.i.i141.i.i.i.i.i.i.i.i.i.i.i.i, %i.ia
  br i1 %i.ib, label %.lr.ph.i.i.i.i143.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i143.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.bv
  %i.ic = load ptr, ptr %i.fp, align 8, !alias.scope !215050, !noalias !215051, !nonnull !175, !align !182, !noundef !175
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bx, %.lr.ph.i.i.i.i143.i.i.i.i.i.i.i.i.i.i.i.i
  %i.id = phi i64 [ %.promoted.i.i.i.i141.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i143.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ig, %bb.bx ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215053)
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !noalias !215054, !noundef !175
  switch i8 %i.if, label %bb.by [
    i8 32, label %bb.bx
    i8 10, label %bb.bx
    i8 9, label %bb.bx
    i8 13, label %bb.bx
    i8 58, label %bb.bz
  ], !prof !207

bb.bx:                                            ; preds = %bb.bw, %bb.bw, %bb.bw, %bb.bw
  %i.ig = add nuw i64 %i.id, 1                    ; 3 uses
  store i64 %i.ig, ptr %i.fq, align 8, !alias.scope !215055, !noalias !215051
  %exitcond.not.i.i.i.i144.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ig, %i.ia
  br i1 %exitcond.not.i.i.i.i144.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bw

.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.bv, %bb.bx
  store i64 -9223372036854775808, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !215056
  store i64 3, ptr %i.g, align 8, !noalias !215056
  %i.ih = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fo, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc145.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215051

.noexc145.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.loopexit.i.i.i142.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !215056
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.by:                                            ; preds = %bb.bw
  store i64 -9223372036854775808, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !215056
  store i64 6, ptr %i.h, align 8, !noalias !215056
  %i.ii = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fo, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc146.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215051

.noexc146.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !215056
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.bz:                                            ; preds = %bb.bw
  %i.ij = add nuw i64 %i.id, 1
  store i64 %i.ij, ptr %i.fq, align 8, !alias.scope !215057, !noalias !215051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !215058
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hef1221120a00221bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.fo)
          to label %.noexc147.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.split-lp, !noalias !215059

.noexc147.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.bz
  %i.ik = load i64, ptr %i.f, align 8, !range !201, !noalias !215058, !noundef !175 ; 2 uses
  %i.il = icmp eq i64 %i.ik, -9223372036854775808
  br i1 %i.il, label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread209.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread209.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc147.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 -9223372036854775808, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %i.im = load ptr, ptr %.sroa.7.0..sroa_idx179.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215058, !nonnull !175, !align !179, !noundef !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !215058
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$milli..attribute_patterns..AttributePatterns$GT$$GT$17hedd4ef39dab79d43E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc147.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx179.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215060
  %.sroa.11180.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.11180.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !215058
  br label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer"

bb.ca:                                            ; preds = %select.unfold196.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %i.in = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h70a3ad7d1a67bdeeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1470, i64 noundef 7)
          to label %.thread216.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215041

bb.cb:                                            ; preds = %select.unfold196.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !215023
  call void @llvm.experimental.noalias.scope.decl(metadata !215061)
  call void @llvm.experimental.noalias.scope.decl(metadata !215062)
  %i.io = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.ip = load i64, ptr %i.io, align 8, !alias.scope !215063, !noalias !215064, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fq, align 8, !alias.scope !215065, !noalias !215064 ; 2 uses
  %i.iq = icmp ult i64 %.promoted.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i, %i.ip
  br i1 %i.iq, label %.lr.ph.i.i.i.i151.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i151.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.cb
  %i.ir = load ptr, ptr %i.fp, align 8, !alias.scope !215063, !noalias !215064, !nonnull !175, !align !182, !noundef !175
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cd, %.lr.ph.i.i.i.i151.i.i.i.i.i.i.i.i.i.i.i.i
  %i.is = phi i64 [ %.promoted.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i151.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iv, %bb.cd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215066)
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !noalias !215067, !noundef !175
  switch i8 %i.iu, label %bb.ce [
    i8 32, label %bb.cd
    i8 10, label %bb.cd
    i8 9, label %bb.cd
    i8 13, label %bb.cd
    i8 58, label %bb.cf
  ], !prof !207

bb.cd:                                            ; preds = %bb.cc, %bb.cc, %bb.cc, %bb.cc
  %i.iv = add nuw i64 %i.is, 1                    ; 3 uses
  store i64 %i.iv, ptr %i.fq, align 8, !alias.scope !215068, !noalias !215064
  %exitcond.not.i.i.i.i152.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iv, %i.ip
  br i1 %exitcond.not.i.i.i.i152.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.cb, %bb.cd
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !215069
  store i64 3, ptr %i.d, align 8, !noalias !215069
  %i.iw = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fo, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc153.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215064

.noexc153.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.loopexit.i.i.i149.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !215069
  br label %.thread459.i.i.i.i.i.i.i.i.i.i.i.i

bb.ce:                                            ; preds = %bb.cc
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !215069
  store i64 6, ptr %i.e, align 8, !noalias !215069
  %i.ix = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fo, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc154.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215064

.noexc154.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !215069
  br label %.thread459.i.i.i.i.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.cc
  %i.iy = add nuw i64 %i.is, 1
  store i64 %i.iy, ptr %i.fq, align 8, !alias.scope !215070, !noalias !215064
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17haeb63ca629add04aE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef align 8 dereferenceable(64) %i.fo)
          to label %_ZN10serde_core2de9MapAccess10next_value17haf827a64e7e60b93E.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.loopexit.split-lp, !noalias !215041

_ZN10serde_core2de9MapAccess10next_value17haf827a64e7e60b93E.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cf
  %.pr.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !noalias !215023 ; 2 uses
  %i.iz = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.iz, label %.loopexit226.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cg

.loopexit226.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %_ZN10serde_core2de9MapAccess10next_value17haf827a64e7e60b93E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5102.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  br label %.thread459.i.i.i.i.i.i.i.i.i.i.i.i

.thread459.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.loopexit226.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc154.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc153.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ja = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit226.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iw, %.noexc153.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ix, %.noexc154.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !215023
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cg:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17haf827a64e7e60b93E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5102.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5102.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  %.sroa.6103.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6103.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !215023
  br label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i.outer910"

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bt
  %.not119.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hx, null
  br i1 %.not119.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$$GT$17hb653ae272111b8edE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.n, align 8, !noalias !215023
  store ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.622.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  store i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.sroa.7.0..sroa_idx25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !215023
  br label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %bb.bo
  %i.jb = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1469, i64 noundef 17)
          to label %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !215071

bb.ci:                                            ; preds = %bb.bo
  %.not118.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, -9223372036854775808
  br i1 %.not118.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cj, label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.cj:                                            ; preds = %bb.ci
  %i.jc = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1470, i64 noundef 7)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8bf69bcdf28311f3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ck, !noalias !215072 ; 2 uses

bb.ck:                                            ; preds = %bb.cj
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %.thread.thread.sink.split.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8bf69bcdf28311f3E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !215073)
  %i.je = icmp eq i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, 0
  br i1 %i.je, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i158.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i158.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8bf69bcdf28311f3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i60.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jg, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8bf69bcdf28311f3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.jf = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, i64 %.sroa.0.010.i.i.i.i.i60.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jg = add nuw i64 %.sroa.0.010.i.i.i.i.i60.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215074)
  call void @llvm.experimental.noalias.scope.decl(metadata !215075)
  %.val.i.i.i.i.i.i.i61.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jf, align 8, !range !174, !alias.scope !215076, !noalias !215077, !noundef !175 ; 2 uses
  %i.jh = icmp eq i64 %.val.i.i.i.i.i.i.i61.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.i", label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i.i.i.i158.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %.val1.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ji, align 8, !alias.scope !215076, !noalias !215077, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i61.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215078
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cl, %.lr.ph.i.i.i.i158.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jj = icmp eq i64 %i.jg, %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph
  br i1 %i.jj, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i158.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.i", %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8bf69bcdf28311f3E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.jk = icmp eq i64 %.ph, 0
  br i1 %i.jk, label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ch, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread209.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc146.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc145.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bu, %.noexc139.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc138.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bm, %bb.bc
  %2 = phi i64 [ %.ph, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %.noexc145.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb.bu ], [ %.ph, %bb.bc ], [ %.ph, %bb.bm ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread209.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %.noexc146.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %.noexc139.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %.noexc138.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.ch ] ; 2 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hx, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ih, %.noexc145.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hy, %bb.bu ], [ %i.fl, %bb.bc ], [ %i.fw, %bb.bm ], [ %i.im, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread209.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ii, %.noexc146.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %.noexc139.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hu, %.noexc138.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.ch ] ; 2 uses
  %.not124.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, -9223372036854775808
  br i1 %.not124.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %.thread216.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cm, %.thread216.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %.thread459.i.i.i.i.i.i.i.i.i.i.i.i
  %3 = phi i64 [ %2, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %4, %.thread216.i.i.i.i.i.i.i.i.i.i.i.i ], [ %4, %bb.cm ], [ %.ph, %.thread459.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.14.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.3.i.i.i.i.i.i.i.i.i.i.i, %.thread216.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.3.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %i.ja, %.thread459.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.not632.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %3, -9223372036854775808
  br i1 %.not632.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.cn

.thread216.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca
  %4 = phi i64 [ %2, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb.ca ] ; 2 uses
  %.sroa.14.3.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h68fb40f1eff0b60cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.in, %bb.ca ] ; 2 uses
  %i.jl = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, 0
  br i1 %i.jl, label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.cm

bb.cm:                                            ; preds = %.thread216.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215041
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

.thread.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.cp, %bb.bn, %bb.bn
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hl, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i, label %.thread.thread.sink.split.i.i.i.i.i.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !215079)
  %i.jm = icmp eq i64 %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, 0
  br i1 %i.jm, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i161.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i161.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.cn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i165.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i162.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jo, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i165.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.cn ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, i64 %.sroa.0.010.i.i.i.i162.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jo = add nuw i64 %.sroa.0.010.i.i.i.i162.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215080)
  call void @llvm.experimental.noalias.scope.decl(metadata !215081)
  %.val.i.i.i.i.i.i163.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jn, align 8, !range !174, !alias.scope !215082, !noalias !215083, !noundef !175 ; 2 uses
  %i.jp = icmp eq i64 %.val.i.i.i.i.i.i163.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i165.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.co

bb.co:                                            ; preds = %.lr.ph.i.i.i.i161.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %.val1.i.i.i.i.i.i164.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jq, align 8, !alias.scope !215082, !noalias !215083, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i164.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i163.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215084
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i165.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i165.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.co, %.lr.ph.i.i.i.i161.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jr = icmp eq i64 %i.jo, %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph
  br i1 %i.jr, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i161.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i165.i.i.i.i.i.i.i.i.i.i.i.i", %bb.cn
  %i.js = icmp eq i64 %3, 0
  br i1 %i.js, label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i"

.thread.thread.sink.split.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ck
  %.pn125224.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jd, %bb.ck ], [ %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #79, !noalias !215041
  br label %.body.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.bn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912, i64 noundef %.sroa.0.0381.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215041
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i"
  %.lcssa531.sink.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.ph, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ %3, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.14.4.ph.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.jc, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.jt = mul nuw i64 %.lcssa531.sink.i.i.i.i.i.i.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, i64 noundef %i.jt, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !215041
  br label %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i", %bb.ci
  %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.ph911, %bb.ci ], [ undef, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.23.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.ph912, %bb.ci ], [ undef, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.22.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.11180.0.copyload608.i.i.i.i.i.i.i.i.i.i.i.i.ph, %bb.ci ], [ undef, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jc, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.0.copyload589.i.i.i.i.i.i.i.i.i.i.i.i.ph, %bb.ci ], [ %.sroa.14.4.ph.i.i.i.i.i.i.i.i.i.i.i, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i" ] ; 8 uses
  %.sroa.09.4.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i166.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i64.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..Locale$GT$$GT$17h41b5176cda66717eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.ph, %bb.ci ], [ -9223372036854775808, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !215023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !214983
  %i.ju = load i8, ptr %i.cu, align 8, !range !192, !alias.scope !214985, !noalias !214978, !noundef !175
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %bb.cs, label %bb.cr

bb.cq:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !214983
  store i64 24, ptr %i.w, align 8, !noalias !214983
  %i.jw = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ce, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.w)
          to label %.noexc11.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !214984

.noexc11.i.i.i.i.i.i:                             ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !214983
  br label %_ZN10serde_core2de9SeqAccess12next_element17hb8b789f7588493cfE.exit.thread.i.i.i.i.i.i

bb.cr:                                            ; preds = %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ce, i64 57 ; 2 uses
  %i.jy = load i8, ptr %i.jx, align 1, !alias.scope !214985, !noalias !214978, !noundef !175
  %i.jz = add i8 %i.jy, 1
  store i8 %i.jz, ptr %i.jx, align 1, !alias.scope !214985, !noalias !214978
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %"_ZN211_$LT$meilisearch_types..locales.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..locales..LocalizedAttributesRuleView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h60cc1f751eb934a8E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !214983
  store i64 %.sroa.09.4.i.i.i.i.i.i.i.i.i.i.i, ptr %i.v, align 8, !noalias !214983
  store ptr %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store i64 %.sroa.22.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, ptr %.sroa.2215.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store ptr %.sroa.23.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  store i64 %.sroa.24.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !214983
  %i.ka = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h7f477aab3cffc5f9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ce)
          to label %bb.cu unwind label %bb.ct, !noalias !214984 ; 10 uses

bb.ct:                                            ; preds = %bb.cs
  %i.kb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr131drop_in_place$LT$core..result..Result$LT$meilisearch_types..locales..LocalizedAttributesRuleView$C$serde_json..error..Error$GT$$GT$17h07ef159252e651c2E"(ptr noalias noundef align 8 dereferenceable(48) %i.v) #79
          to label %.body.i.i.i.i.i.i unwind label %bb.av, !noalias !214984

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !214983
  %i.kc = icmp eq i64 %.sroa.09.4.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.kc, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.cx

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not44.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ka, null
  br i1 %.not44.i.i.i.i.i.i.i.i.i.i.i, label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.db

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !215085)
  %i.kd = icmp eq i64 %.sroa.22.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kd, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i75.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.cx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i74.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i71.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kf, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i74.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.cx ] ; 2 uses
  %i.ke = getelementptr inbounds nuw [24 x i8], ptr %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i71.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.kf = add nuw i64 %.sroa.0.010.i.i.i.i.i71.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !215086)
  call void @llvm.experimental.noalias.scope.decl(metadata !215087)
  %.val.i.i.i.i.i.i.i72.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ke, align 8, !range !174, !alias.scope !215088, !noalias !215089, !noundef !175 ; 2 uses
  %i.kg = icmp eq i64 %.val.i.i.i.i.i.i.i72.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i74.i.i.i.i.i.i.i.i.i.i.i", label %bb.cy

bb.cy:                                            ; preds = %.lr.ph.i.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %.val1.i.i.i.i.i.i.i73.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kh, align 8, !alias.scope !215088, !noalias !215089, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i73.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i72.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215090
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i74.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i74.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cy, %.lr.ph.i.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i
  %i.ki = icmp eq i64 %i.kf, %.sroa.22.0.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ki, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i75.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i70.i.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i75.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i74.i.i.i.i.i.i.i.i.i.i.i", %bb.cx
  %i.kj = icmp eq i64 %.sroa.09.4.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kj, label %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i77.i.i.i.i.i.i.i.i.i.i.i", label %bb.cz

bb.cz:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i75.i.i.i.i.i.i.i.i.i.i.i"
  %i.kk = mul nuw i64 %.sroa.09.4.i.i.i.i.i.i.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.kk, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !215089
  br label %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i77.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i77.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cz, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8b4986a54636c755E.exit.i.i.i75.i.i.i.i.i.i.i.i.i.i.i"
  %i.kl = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, 0
  br i1 %i.kl, label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.da

bb.da:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i77.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.23.0.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.23.0.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.ph913, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !215091
  br label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i

bb.db:                                            ; preds = %bb.cw
  call void @llvm.experimental.noalias.scope.decl(metadata !215092)
  call void @llvm.experimental.noalias.scope.decl(metadata !215093)
  %i.km = load i64, ptr %i.ka, align 8, !range !206, !alias.scope !215094, !noalias !215095, !noundef !175
  switch i64 %i.km, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i" [
    i64 0, label %bb.dc
    i64 1, label %bb.dd
  ]

bb.dc:                                            ; preds = %bb.db
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %.val1.i.i.i.i82.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kn, align 8, !alias.scope !215094, !noalias !215095, !noundef !175 ; 2 uses
  %i.ko = icmp eq i64 %.val1.i.i.i.i82.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ko, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i83.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i83.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dc
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %.val.i.i.i.i84.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kp, align 8, !alias.scope !215094, !noalias !215095, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i84.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i82.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !215096
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i"

bb.dd:                                            ; preds = %bb.db
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.kq)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.de, !noalias !215095

bb.de:                                            ; preds = %bb.dd
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ka, i64 noundef 40, i64 noundef 8) #77, !noalias !215095
  br label %.body.i.i.i.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dd, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i83.i.i.i.i.i.i.i.i.i.i.i", %bb.dc, %bb.db
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ka, i64 noundef 40, i64 noundef 8) #77, !noalias !215095
  br label %.thread.thread.i.i.i.i.i.i.i.i.i.i.i

.thread.thread.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i", %bb.da, %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i77.i.i.i.i.i.i.i.i.i.i.i", %bb.cw, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.au, %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.aq, %bb.p
  %.sroa.12.5.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %bb.aq ], [ %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i, %bb.cw ], [ %i.el, %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.el, %bb.au ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ka, %bb.da ], [ %i.ka, %"_ZN4core3ptr65drop_in_place$LT$milli..attribute_patterns..AttributePatterns$GT$17hd29d6ed2b42184adE.exit.i77.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.4.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit85.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.cq, %bb.p ]
  %i.ks = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h58686e8d5c72fc22E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ce)
          to label %_ZN10serde_core2de9SeqAccess12next_element17hb8b789f7588493cfE.exit.thread.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !214984

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.w, %bb.t, %bb.j, %.thread.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.cq, %bb.ak, %bb.p, %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp917 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

common.resume.i.i.i.i.i:                          ; preds = %bb.du, %bb.dm, %.body.i.i.i.i.i.i
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %i.lt, %bb.du ], [ %i.lh, %bb.dm ]
end_hunk_0
begin_hunk_1_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he90c950e8123bd0dE":bb.a
bb.ah:                                            ; preds = %bb.ab
  br label %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"

bb.ai:                                            ; preds = %bb.ac
  br label %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"

bb.aj:                                            ; preds = %bb.ad
  br label %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"

bb.ak:                                            ; preds = %bb.ae
  br label %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"

bb.al:                                            ; preds = %bb.af
  br label %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"

"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i": ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.y, %.loopexit.i.i.i.i.i.i.i.i.i, %bb.u, %bb.t, %bb.r, %.loopexit.i.i.i.i.i.i.i.i
  %.sroa.128.0.i.i.i.i.i = phi ptr [ %i.cp, %bb.ae ], [ undef, %bb.ag ], [ %i.bs, %bb.r ], [ undef, %bb.ah ], [ %i.cp, %bb.aa ], [ undef, %bb.ai ], [ %i.cp, %bb.ab ], [ undef, %bb.aj ], [ %i.cp, %bb.ac ], [ undef, %bb.ak ], [ %i.cp, %bb.ad ], [ undef, %bb.al ], [ %i.cn, %bb.y ], [ %i.cm, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.ca, %bb.t ], [ %i.cc, %bb.u ], [ %i.br, %.loopexit.i.i.i.i.i.i.i.i ], [ %i.cp, %bb.af ] ; 2 uses
  %.sroa.5.0.i.i.i.i.i = phi i8 [ undef, %bb.ae ], [ 0, %bb.ag ], [ undef, %bb.r ], [ 1, %bb.ah ], [ undef, %bb.aa ], [ 2, %bb.ai ], [ undef, %bb.ab ], [ 3, %bb.aj ], [ undef, %bb.ac ], [ 4, %bb.ak ], [ undef, %bb.ad ], [ 5, %bb.al ], [ undef, %bb.y ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.t ], [ undef, %bb.u ], [ undef, %.loopexit.i.i.i.i.i.i.i.i ], [ undef, %bb.af ]
  %.sink.i11.i.i.i.i.i = phi i1 [ true, %bb.ae ], [ false, %bb.ag ], [ true, %bb.r ], [ false, %bb.ah ], [ true, %bb.aa ], [ false, %bb.ai ], [ true, %bb.ab ], [ false, %bb.aj ], [ true, %bb.ac ], [ false, %bb.ak ], [ true, %bb.ad ], [ false, %bb.al ], [ true, %bb.y ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %bb.t ], [ true, %bb.u ], [ true, %.loopexit.i.i.i.i.i.i.i.i ], [ true, %bb.af ] ; 2 uses
  %i.cq = load i8, ptr %i.al, align 8, !range !192, !alias.scope !222939, !noundef !175
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.ao, label %bb.an

bb.am:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !222937
  store i64 24, ptr %i.r, align 8, !noalias !222937
  %i.cs = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r), !noalias !222938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !222937
  br label %bb.bb

bb.an:                                            ; preds = %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !222939, !noundef !175
  %i.cv = add i8 %i.cu, 1
  store i8 %i.cv, ptr %i.ct, align 1, !alias.scope !222939
  br i1 %.sink.i11.i.i.i.i.i, label %bb.bb, label %bb.ap

bb.ao:                                            ; preds = %"_ZN192_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbedderSource$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17h14961497ecef09c7E.exit.i.i.i.i.i"
  br i1 %.sink.i11.i.i.i.i.i, label %bb.bb, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !222981)
  %i.cw = load i64, ptr %i.t, align 8, !alias.scope !222982, !noundef !175 ; 2 uses
  %.promoted.i17.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !222983 ; 2 uses
  %i.cx = icmp ult i64 %.promoted.i17.i.i.i.i.i, %i.cw
  br i1 %i.cx, label %.lr.ph.i22.i.i.i.i.i, label %.loopexit.i.i.i.i.i

.lr.ph.i22.i.i.i.i.i:                             ; preds = %bb.ap
  %i.cy = load ptr, ptr %i.ad, align 8, !alias.scope !222982, !nonnull !175, !align !182, !noundef !175
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %.lr.ph.i22.i.i.i.i.i
  %i.cz = phi i64 [ %.promoted.i17.i.i.i.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %i.dc, %bb.ar ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !222984)
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !noalias !222985, !noundef !175
  switch i8 %i.db, label %bb.at [
    i8 32, label %bb.ar
    i8 10, label %bb.ar
    i8 9, label %bb.ar
    i8 13, label %bb.ar
    i8 125, label %bb.as
  ], !prof !207

bb.ar:                                            ; preds = %bb.aq, %bb.aq, %bb.aq, %bb.aq
  %i.dc = add nuw i64 %i.cz, 1                    ; 3 uses
  store i64 %i.dc, ptr %i.s, align 8, !alias.scope !222986
  %exitcond.not.i23.i.i.i.i.i = icmp eq i64 %i.dc, %i.cw
  br i1 %exitcond.not.i23.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %bb.aq

.loopexit.i.i.i.i.i:                              ; preds = %bb.ar, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !222937
  store i64 3, ptr %i.p, align 8, !noalias !222937
  %i.dd = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17he99e12cc114d314eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p), !noalias !222938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !222937
  br label %bb.bb

bb.as:                                            ; preds = %bb.aq
  %i.de = add nuw i64 %i.cz, 1
  store i64 %i.de, ptr %i.s, align 8, !alias.scope !222987
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h9a131dead12e8295E.exit.i"

bb.at:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !222937
  store i64 10, ptr %i.q, align 8, !noalias !222937
  %i.df = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17he99e12cc114d314eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q), !noalias !222938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !222937
  br label %bb.bb

bb.au:                                            ; preds = %bb.b
  %i.dg = add nuw i64 %i.y, 1                     ; 3 uses
  store i64 %i.dg, ptr %i.s, align 8, !alias.scope !222988
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222989)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222990)
  %exitcond.not.i9.not.i.i = icmp ult i64 %i.dg, %i.u
  br i1 %exitcond.not.i9.not.i.i, label %bb.av, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i.i"

bb.av:                                            ; preds = %bb.au
  %i.dh = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !noalias !222991, !noundef !175
  %i.dj = add nuw i64 %i.y, 2                     ; 3 uses
  store i64 %i.dj, ptr %i.s, align 8, !alias.scope !222992
  %.not.i.i.i = icmp eq i8 %i.di, 117
  br i1 %.not.i.i.i, label %bb.aw, label %bb.ba, !prof !234

bb.aw:                                            ; preds = %bb.av
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222993)
  %exitcond.not.i9.1.i.i = icmp eq i64 %i.dj, %i.u
  br i1 %exitcond.not.i9.1.i.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i.i", label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dk = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !noalias !222994, !noundef !175
  %i.dm = add nuw i64 %i.y, 3                     ; 3 uses
  store i64 %i.dm, ptr %i.s, align 8, !alias.scope !222995
  %.not.i.1.i.i = icmp eq i8 %i.dl, 108
  br i1 %.not.i.1.i.i, label %bb.ay, label %bb.ba, !prof !234

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222996)
  %exitcond.not.i9.2.i.i = icmp eq i64 %i.dm, %i.u
  br i1 %exitcond.not.i9.2.i.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i.i", label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dn = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !noalias !222997, !noundef !175
  %i.dp = add nuw i64 %i.y, 4
  store i64 %i.dp, ptr %i.s, align 8, !alias.scope !222998
  %.not.i.2.i.i = icmp eq i8 %i.do, 108
  br i1 %.not.i.2.i.i, label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h9a131dead12e8295E.exit.i", label %bb.ba, !prof !234

"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i.i": ; preds = %bb.ay, %bb.aw, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !222999
  store i64 5, ptr %i.c, align 8, !noalias !222999
  %i.dq = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17he99e12cc114d314eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c), !noalias !223000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !222999
  br label %bb.bb

bb.ba:                                            ; preds = %bb.az, %bb.ax, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !222999
  store i64 9, ptr %i.b, align 8, !noalias !222999
  %i.dr = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17he99e12cc114d314eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !223000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !222999
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i.i", %bb.at, %.loopexit.i.i.i.i.i, %bb.ao, %bb.an, %bb.am, %bb.n, %bb.f, %.loopexit19.i.i.i.i.i
  %.sroa.73.0.ph.i = phi ptr [ %i.dr, %bb.ba ], [ %i.dq, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i.i" ], [ %i.aj, %.loopexit19.i.i.i.i.i ], [ %.sroa.128.0.i.i.i.i.i, %bb.an ], [ %i.df, %bb.at ], [ %i.dd, %.loopexit.i.i.i.i.i ], [ %i.cs, %bb.am ], [ %.sroa.121.0.ph.i.i.i.i.i.i.i.i, %bb.n ], [ %.sroa.128.0.i.i.i.i.i, %bb.ao ], [ %i.ak, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.73.0.ph.i) ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.73.0.ph.i, ptr %i.ds, align 8, !alias.scope !222920
  br label %"_ZN89_$LT$milli..update..settings..Setting$LT$T$GT$$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17hb6948b27df744172E.exit"

"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h9a131dead12e8295E.exit.i": ; preds = %bb.az, %bb.as, %switch.lookup.i.i.i
  %.sroa.4.0.i = phi i8 [ %i.bg, %switch.lookup.i.i.i ], [ %.sroa.5.0.i.i.i.i.i, %bb.as ], [ 6, %bb.az ]
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4.0.i, ptr %i.dt, align 1, !alias.scope !222920
  br label %"_ZN89_$LT$milli..update..settings..Setting$LT$T$GT$$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17hb6948b27df744172E.exit"

"_ZN89_$LT$milli..update..settings..Setting$LT$T$GT$$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17hb6948b27df744172E.exit": ; preds = %bb.bb, %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h9a131dead12e8295E.exit.i"
  %storemerge.i = phi i8 [ 0, %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h9a131dead12e8295E.exit.i" ], [ 1, %bb.bb ]
  store i8 %storemerge.i, ptr %0, align 8, !alias.scope !222920
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17heb5abbe29bc5d900E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !223410 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 15 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.023.i.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 4 uses
  %.sroa.017.i.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 43 uses
  %.sroa.7.sroa.0.i.i.i.i.i.i.i.i.i = alloca [7 x i8], align 1 ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.031.i49.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [16 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 9 uses
  %i.am = alloca [16 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [16 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.0116.i.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 4 uses
  %i.ar = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.096.i.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 4 uses
  %i.as = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.0218.i.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.031.i.i.i.i.i.i.i.i.i = alloca [6 x i8], align 2 ; 4 uses
  %i.au = alloca [16 x i8], align 8               ; 18 uses
  %i.av = alloca [160 x i8], align 8              ; 26 uses
  %i.aw = alloca [168 x i8], align 8              ; 8 uses
  %.sroa.52.i.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 6 uses
  %.sroa.59.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %.sroa.62.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %.sroa.65.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %.sroa.68.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [160 x i8], align 8              ; 26 uses
  %i.az = alloca [168 x i8], align 8              ; 8 uses
  %.sroa.24.i.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 6 uses
  %.sroa.31.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %.sroa.34.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %.sroa.37.i.i.i.i.i.i.i.i = alloca [7 x i8], align 8 ; 6 uses
  %.sroa.40.i.i.i.i.i.i.i.i = alloca [6 x i8], align 8 ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.18.i.i.i.i.i.i.i.i = alloca [144 x i8], align 8 ; 7 uses
  %i.bb = alloca [24 x i8], align 8               ; 4 uses
  %i.bc = alloca [16 x i8], align 8               ; 7 uses
  %i.bd = alloca [160 x i8], align 8              ; 7 uses
  %i.be = alloca [24 x i8], align 8               ; 10 uses
  %i.bf = alloca [16 x i8], align 8               ; 6 uses
  %i.bg = alloca [24 x i8], align 8               ; 6 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223411)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223412)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223413)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223415)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !223416, !noundef !175 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !223417 ; 2 uses
  %i.bm = icmp ult i64 %.promoted.i.i.i, %i.bl
  br i1 %i.bm, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !223416, !nonnull !175, !align !182, !noundef !175
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.bp = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.bs, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223418)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noalias !223419, !noundef !175
  switch i8 %i.br, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.d
  ], !prof !207

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.bs = add nuw i64 %i.bp, 1                    ; 3 uses
  store i64 %i.bs, ptr %i.bj, align 8, !alias.scope !223420
  %exitcond.not.i.i.i = icmp eq i64 %i.bs, %i.bl
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.b

.loopexit.i.i:                                    ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !223421
  store i64 5, ptr %i.bi, align 8, !noalias !223421
  %i.bt = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bi), !noalias !223422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !223421
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %i.bu, align 8, !alias.scope !223422
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !223422
  br label %"_ZN10serde_core2de5impls82_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$11deserialize17hd042d4265ab2b6ecE.exit"

bb.d:                                             ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8, !range !192, !alias.scope !223423, !noundef !175
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.by = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h97be36a958020018E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6210), !noalias !223422
  br label %.thread47.i.i

bb.f:                                             ; preds = %bb.d
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !alias.scope !223423, !noundef !175
  %i.cb = add i8 %i.ca, -1                        ; 2 uses
  store i8 %i.cb, ptr %i.bz, align 1, !alias.scope !223423
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.hk, label %bb.g, !prof !178

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.cd = add nuw i64 %i.bp, 1
  store i64 %i.cd, ptr %i.bj, align 8, !alias.scope !223424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !223421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !223421
  store ptr %1, ptr %i.bf, align 8, !noalias !223425
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i8 1, ptr %i.ce, align 8, !noalias !223425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !223425
  store i64 0, ptr %i.be, align 8, !noalias !223425
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cf, align 8, !noalias !223425
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 5 uses
  store i64 0, ptr %i.cg, align 8, !noalias !223425
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i376.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i364.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i50.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.5241.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 34 uses
  %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 34 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5238.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.sroa.5235.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5232.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.5228.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.sroa.6229.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.284.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.52.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %.sroa.60.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 103
  %.sroa.61.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %.sroa.62.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  %.sroa.63.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 119
  %.sroa.64.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 120
  %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 135
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 136
  %.sroa.68.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 144
  %.sroa.69.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 151
  %.sroa.70.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 159
  %i.cu = getelementptr inbounds nuw i8, ptr %i.aw, i64 160
  %.sroa.225.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %.sroa.326.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.12.0..sroa_idx198.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.12205.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.db = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %.sroa.13208.2..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 7
  %.sroa.17.2..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 15
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.12214.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.df = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.12217.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.460.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.561.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %.sroa.5146.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ar, i64 7
  %.sroa.5149.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
end_hunk_1
begin_hunk_2_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17heb5abbe29bc5d900E":bb.a
  %.sroa.29.0.i.i.i.i.i.i.i.i = phi ptr [ %i.fn, %bb.bo ], [ undef, %bb.bu ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.s ], [ undef, %bb.v ], [ undef, %bb.ab ]
  %.sroa.28.0.i.i.i.i.i.i.i.i = phi i64 [ %i.fl, %bb.bo ], [ undef, %bb.bu ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.s ], [ undef, %bb.v ], [ undef, %bb.ab ]
  %.sroa.27.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.copyload.i.i.i.i.i.i.i.i.i, %bb.bo ], [ undef, %bb.bu ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.s ], [ undef, %bb.v ], [ undef, %bb.ab ]
  %.sroa.26.0.i.i.i.i.i.i.i.i = phi ptr [ %i.fe, %bb.bo ], [ undef, %bb.bu ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.s ], [ undef, %bb.v ], [ undef, %bb.ab ]
  %.sroa.25.0.i.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.bo ], [ undef, %bb.bu ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.s ], [ undef, %bb.v ], [ undef, %bb.ab ]
  %.sroa.23.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.12214.0.copyload.i.i.i.i.i.i.i.i.i, %bb.bo ], [ undef, %bb.bu ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.s ], [ undef, %bb.v ], [ undef, %bb.ab ]
  %.sroa.14.4.i.i.i.i.i.i.i.i = phi ptr [ %i.gj, %bb.bo ], [ %.sroa.14.3.i.i.i.i.i.i.i.i, %bb.bu ], [ %.sroa.14.3.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.3.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ %i.ey, %bb.s ], [ %i.fe, %bb.v ], [ %i.fo, %bb.ab ]
  %.sroa.02.4.i.i.i.i.i.i.i.i = phi i64 [ %i.gh, %bb.bo ], [ -9223372036854775808, %bb.bu ], [ -9223372036854775808, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit192.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.s ], [ -9223372036854775808, %bb.v ], [ -9223372036854775808, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0116.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.096.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0218.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !223441
  %i.id = load i8, ptr %i.el, align 8, !range !192, !alias.scope !223443, !noalias !223436, !noundef !175
  %i.ie = trunc nuw i8 %i.id to i1
  br i1 %i.ie, label %bb.by, label %bb.bx

bb.bv:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !223441
  store i64 24, ptr %i.ba, align 8, !noalias !223441
  %i.if = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dy, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ba)
          to label %.noexc10.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !223442

.noexc10.i.i.i:                                   ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !223441
  br label %bb.bw

bb.bw:                                            ; preds = %.noexc11.i.i.i, %.noexc10.i.i.i
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.so, %.noexc11.i.i.i ], [ %i.if, %.noexc10.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i.i.i.i.i.i)
  br label %bb.hd

bb.bx:                                            ; preds = %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hede9a5f7052f5b8dE.exit.i.i.i.i.i.i.i.i"
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dy, i64 57 ; 2 uses
  %i.ih = load i8, ptr %i.ig, align 1, !alias.scope !223443, !noalias !223436, !noundef !175
  %i.ii = add i8 %i.ih, 1
  store i8 %i.ii, ptr %i.ig, align 1, !alias.scope !223443, !noalias !223436
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hede9a5f7052f5b8dE.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !223441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !223441
  store i64 %.sroa.02.4.i.i.i.i.i.i.i.i, ptr %i.ay, align 8, !noalias !223441
  store ptr %.sroa.14.4.i.i.i.i.i.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.23.0.i.i.i.i.i.i.i.i, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.24.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.24.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !223441
  store i64 %.sroa.25.0.i.i.i.i.i.i.i.i, ptr %.sroa.25.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store ptr %.sroa.26.0.i.i.i.i.i.i.i.i, ptr %.sroa.26.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.27.0.i.i.i.i.i.i.i.i, ptr %.sroa.27.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.28.0.i.i.i.i.i.i.i.i, ptr %.sroa.28.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store ptr %.sroa.29.0.i.i.i.i.i.i.i.i, ptr %.sroa.29.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.30.0.i.i.i.i.i.i.i.i, ptr %.sroa.30.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.31.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.31.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store i8 0, ptr %.sroa.32.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i64 %.sroa.33.0.i.i.i.i.i.i.i.i, ptr %.sroa.33.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.34.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.34.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store i8 0, ptr %.sroa.35.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i64 %.sroa.36.0.i.i.i.i.i.i.i.i, ptr %.sroa.36.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.37.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.37.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store i8 %.sroa.38.0.i.i.i.i.i.i.i.i, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i64 %.sroa.39.0.i.i.i.i.i.i.i.i, ptr %.sroa.39.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.40.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(6) %.sroa.40.i.i.i.i.i.i.i.i, i64 6, i1 false), !noalias !223441
  store ptr %.sroa.41.0.i.i.i.i.i.i.i.i, ptr %.sroa.41.0..sroa_idx.i.i.i.i.i.i.i.i, align 2, !noalias !223441
  store i16 %.sroa.42.0.i.i.i.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 2, !noalias !223441
  %i.ij = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17hf374ac2f2ec1a968E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dy)
          to label %bb.ca unwind label %bb.bz, !noalias !223442 ; 10 uses

bb.bz:                                            ; preds = %bb.by
  %i.ik = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$meilisearch_types..keys..Key$C$serde_json..error..Error$GT$$GT$17h39b8aba9b4c74248E"(ptr noalias noundef align 8 dereferenceable(160) %i.ay) #79
          to label %.body.i.i.i unwind label %bb.cf, !noalias !223442

bb.ca:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.az, ptr noundef nonnull align 8 dereferenceable(160) %i.ay, i64 160, i1 false), !noalias !223441
  store ptr %i.ij, ptr %i.dr, align 8, !noalias !223441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !223441
  %i.il = load i64, ptr %i.az, align 8, !range !201, !noalias !223441, !noundef !175 ; 2 uses
  %i.im = icmp eq i64 %i.il, -9223372036854775808
  br i1 %i.im, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.not47.i.i.i.i.i.i.i.i = icmp eq ptr %i.ij, null
  br i1 %.not47.i.i.i.i.i.i.i.i, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %.sroa.219.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.219.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.18.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i, i64 144, i1 false), !noalias !223441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.37.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i.i.i.i.i.i.i.i)
  br label %.thread10.i.i.i.i.i.i.i.i

bb.cd:                                            ; preds = %bb.ca
  %i.in = load ptr, ptr %.sroa.219.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441, !nonnull !175, !align !179, !noundef !175 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.37.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i.i.i.i.i.i.i.i)
  %.not26.i.i.i.i.i.i.i.i = icmp eq ptr %i.ij, null
  br i1 %.not26.i.i.i.i.i.i.i.i, label %.thread10.i.i.i.i.i.i.i.i, label %bb.cg

bb.ce:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.37.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i.i.i.i.i.i.i.i)
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h8ace339ef729f747E"(ptr noalias noundef align 8 dereferenceable(160) %i.az), !noalias !223442
  br label %.thread10.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.gt, %bb.bz
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !223442
  unreachable

.thread10.i.i.i.i.i.i.i.i:                        ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i", %bb.ce, %bb.cd, %bb.cc
  %.sroa.09.016.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.cd ], [ -9223372036854775808, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i" ], [ %i.il, %bb.cc ], [ -9223372036854775808, %bb.ce ]
  %.sroa.12.015.i.i.i.i.i.i.i.i = phi ptr [ %i.in, %bb.cd ], [ %i.in, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.219.0.copyload.i.i.i.i.i.i.i.i, %bb.cc ], [ %i.ij, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !223441
  br label %bb.ck

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.experimental.noalias.scope.decl(metadata !223500)
  call void @llvm.experimental.noalias.scope.decl(metadata !223501)
  %i.ip = load i64, ptr %i.ij, align 8, !range !206, !alias.scope !223502, !noalias !223503, !noundef !175
  switch i64 %i.ip, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i" [
    i64 0, label %bb.ch
    i64 1, label %bb.ci
  ]

bb.ch:                                            ; preds = %bb.cg
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.iq, align 8, !alias.scope !223502, !noalias !223503, !noundef !175 ; 2 uses
  %i.ir = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ir, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ch
  %i.is = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.is, align 8, !alias.scope !223502, !noalias !223503, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !223504
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i"

bb.ci:                                            ; preds = %bb.cg
  %i.it = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.it)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i" unwind label %bb.cj, !noalias !223503

bb.cj:                                            ; preds = %bb.ci
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ij, i64 noundef 40, i64 noundef 8) #77, !noalias !223503
  br label %.body.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ci, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ch, %bb.cg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ij, i64 noundef 40, i64 noundef 8) #77, !noalias !223503
  br label %.thread10.i.i.i.i.i.i.i.i

bb.ck:                                            ; preds = %.thread18.i.i.i.i.i.i.i.i, %.thread10.i.i.i.i.i.i.i.i
  %.sroa.12.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.015.i.i.i.i.i.i.i.i, %.thread10.i.i.i.i.i.i.i.i ], [ %.sroa.12.323.i.i.i.i.i.i.i.i, %.thread18.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.09.2.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.09.016.i.i.i.i.i.i.i.i, %.thread10.i.i.i.i.i.i.i.i ], [ %.sroa.09.324.i.i.i.i.i.i.i.i, %.thread18.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.iv = icmp eq i64 %.sroa.09.2.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.iv, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd742824b23001e6aE.exit.thread9.i.i.i.i.i", label %bb.hf, !prof !178

bb.cl:                                            ; preds = %bb.p
  %i.iw = getelementptr inbounds nuw i8, ptr %i.dy, i64 57 ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 1, !alias.scope !223443, !noalias !223436, !noundef !175
  %i.iy = add i8 %i.ix, -1                        ; 2 uses
  store i8 %i.iy, ptr %i.iw, align 1, !alias.scope !223443, !noalias !223436
  %i.iz = icmp eq i8 %i.iy, 0
  br i1 %i.iz, label %bb.gq, label %bb.cm, !prof !178

bb.cm:                                            ; preds = %bb.cl, %bb.p
  %i.ja = add nuw i64 %i.ef, 1
  store i64 %i.ja, ptr %i.dz, align 8, !alias.scope !223505, !noalias !223436
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.52.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.62.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.023.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !223441
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !223441
  store ptr %i.dy, ptr %i.ae, align 8, !noalias !223506
  store i8 1, ptr %i.ci, align 8, !noalias !223506
  store i64 -9223372036854775808, ptr %i.y, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.031.i49.i.i.i.i.i.i.i.i)
  %.sroa.6121.0..sroa_idx122.promoted.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.sroa.7124.0..sroa_idx125.promoted.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge", %bb.cm
  %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.7124.0..sroa_idx125.promoted.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 40 uses
  %i.jb = phi ptr [ %.sroa.6121.0..sroa_idx122.promoted.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 40 uses
  %.pr5343850.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.pr5343850.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 69 uses
  %.sroa.19431.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.14430.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 17 uses
  %.sroa.0426.0.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.cm ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 64 uses
  %.sroa.19425.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.14424.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 13 uses
  %.sroa.0417.0.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.cm ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 61 uses
  %.sroa.19.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.14.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 13 uses
  %.sroa.0.0495.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.cm ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 62 uses
  %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i = phi i8 [ undef, %bb.cm ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.cm ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.836.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.532.0.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.cm ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 10 uses
  %.sroa.828.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.524.0.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.cm ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 10 uses
  %.sroa.8.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cm ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i.i = phi i8 [ 2, %bb.cm ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 11 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.cm ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223507)
  call void @llvm.experimental.noalias.scope.decl(metadata !223508)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !223509
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17hbff30297a975e291E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %.noexc.i52.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223510

.noexc.i52.i.i.i.i.i.i.i.i:                       ; preds = %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i"
  %i.jc = load i8, ptr %i.x, align 8, !range !192, !noalias !223509, !noundef !175
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %.noexc.i52.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %i.je = load ptr, ptr %i.ct, align 8, !noalias !223509, !nonnull !175, !align !179, !noundef !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !223509
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.co:                                            ; preds = %.noexc.i52.i.i.i.i.i.i.i.i
  %i.jf = load i8, ptr %i.cj, align 1, !range !192, !noalias !223509, !noundef !175
  %i.jg = trunc nuw i8 %i.jf to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !223509
  br i1 %i.jg, label %bb.cp, label %bb.da

bb.cp:                                            ; preds = %bb.co
  %i.jh = load ptr, ptr %i.ae, align 8, !alias.scope !223511, !noalias !223506, !nonnull !175, !align !179, !noundef !175 ; 40 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223512)
  call void @llvm.experimental.noalias.scope.decl(metadata !223513)
  call void @llvm.experimental.noalias.scope.decl(metadata !223514)
  call void @llvm.experimental.noalias.scope.decl(metadata !223515)
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 24 ; 10 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 40 ; 29 uses
  %i.jk = load i64, ptr %i.jj, align 8, !alias.scope !223516, !noalias !223517, !noundef !175
  %i.jl = add i64 %i.jk, 1
  store i64 %i.jl, ptr %i.jj, align 8, !alias.scope !223516, !noalias !223517
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  store i64 0, ptr %i.jm, align 8, !alias.scope !223518, !noalias !223517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !223519
  invoke void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17he3f611958d61c442E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ji, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %.noexc306.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223520

.noexc306.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.cp
  %i.jn = load i64, ptr %i.w, align 8, !range !190, !noalias !223519, !noundef !175
  %i.jo = icmp eq i64 %i.jn, 2
  %i.jp = load ptr, ptr %i.ck, align 8, !noalias !223519, !nonnull !175, !noundef !175 ; 16 uses
  br i1 %i.jo, label %bb.cz, label %bb.cq

bb.cq:                                            ; preds = %.noexc306.i.i.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !223519 ; 2 uses
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dj [
    i64 11, label %bb.cr
    i64 4, label %bb.cs
    i64 3, label %bb.ct
    i64 7, label %bb.cu
    i64 10, label %bb.cw
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.jq = load i64, ptr %i.jp, align 1
  %i.jr = xor i64 %i.jq, 8390322045806929252
  %i.js = getelementptr i8, ptr %i.jp, i64 3
  %i.jt = load i64, ptr %i.js, align 1
  %i.ju = xor i64 %i.jt, 7957695015410037347
  %i.jv = or i64 %i.jr, %i.ju
  %i.jw = icmp ne i64 %i.jv, 0
  %i.jx = zext i1 %i.jw to i32
  %i.jy = icmp eq i32 %i.jx, 0
  br i1 %i.jy, label %bb.db, label %bb.dj

bb.cs:                                            ; preds = %bb.cq
  %i.jz = load i32, ptr %i.jp, align 1
  %i.ka = icmp ne i32 %i.jz, 1701667182
  %i.kb = zext i1 %i.ka to i32
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %bb.dc, label %bb.dj

bb.ct:                                            ; preds = %bb.cq
  %i.kd = load i16, ptr %i.jp, align 1
  %i.ke = xor i16 %i.kd, 26997
  %i.kf = getelementptr i8, ptr %i.jp, i64 2
  %i.kg = load i8, ptr %i.kf, align 1
  %i.kh = zext i8 %i.kg to i16
  %i.ki = xor i16 %i.kh, 100
  %i.kj = or i16 %i.ke, %i.ki
  %i.kk = icmp ne i16 %i.kj, 0
  %i.kl = zext i1 %i.kk to i32
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.dd, label %bb.dj

bb.cu:                                            ; preds = %bb.cq
  %i.kn = load i32, ptr %i.jp, align 1
  %i.ko = xor i32 %i.kn, 1769235297
  %i.kp = getelementptr i8, ptr %i.jp, i64 3
  %i.kq = load i32, ptr %i.kp, align 1
  %i.kr = xor i32 %i.kq, 1936617321
  %i.ks = or i32 %i.ko, %i.kr
  %i.kt = icmp ne i32 %i.ks, 0
  %i.ku = zext i1 %i.kt to i32
  %i.kv = icmp eq i32 %i.ku, 0
  br i1 %i.kv, label %bb.de, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.kw = load i32, ptr %i.jp, align 1
  %i.kx = xor i32 %i.kw, 1701080681
  %i.ky = getelementptr i8, ptr %i.jp, i64 3
  %i.kz = load i32, ptr %i.ky, align 1
  %i.la = xor i32 %i.kz, 1936029797
  %i.lb = or i32 %i.kx, %i.la
  %i.lc = icmp ne i32 %i.lb, 0
  %i.ld = zext i1 %i.lc to i32
  %i.le = icmp eq i32 %i.ld, 0
  br i1 %i.le, label %bb.df, label %bb.dj

bb.cw:                                            ; preds = %bb.cq
  %i.lf = load i64, ptr %i.jp, align 1
  %i.lg = xor i64 %i.lf, 6877952597994535013
  %i.lh = getelementptr i8, ptr %i.jp, i64 8
  %i.li = load i16, ptr %i.lh, align 1
  %i.lj = zext i16 %i.li to i64
  %i.lk = xor i64 %i.lj, 29793
  %i.ll = or i64 %i.lg, %i.lk
  %i.lm = icmp ne i64 %i.ll, 0
  %i.ln = zext i1 %i.lm to i32
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %bb.dg, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.lp = load i64, ptr %i.jp, align 1
  %i.lq = xor i64 %i.lp, 6873730481798869603
  %i.lr = getelementptr i8, ptr %i.jp, i64 8
  %i.ls = load i16, ptr %i.lr, align 1
  %i.lt = zext i16 %i.ls to i64
  %i.lu = xor i64 %i.lt, 29793
  %i.lv = or i64 %i.lq, %i.lu
  %i.lw = icmp ne i64 %i.lv, 0
  %i.lx = zext i1 %i.lw to i32
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %bb.dh, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.lz = load i64, ptr %i.jp, align 1
  %i.ma = xor i64 %i.lz, 6873730481798803573
  %i.mb = getelementptr i8, ptr %i.jp, i64 8
  %i.mc = load i16, ptr %i.mb, align 1
  %i.md = zext i16 %i.mc to i64
  %i.me = xor i64 %i.md, 29793
  %i.mf = or i64 %i.ma, %i.me
  %i.mg = icmp ne i64 %i.mf, 0
  %i.mh = zext i1 %i.mg to i32
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %bb.di, label %bb.dj

bb.cz:                                            ; preds = %.noexc306.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i": ; preds = %bb.ge, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i", %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i
  %.sroa.0426.02526.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0426.02528.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0426.02528.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0426.02528.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0426.02527.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.lcssa.ph.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0417.02342.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0417.02343.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.lcssa.ph.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.04952158.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.04952159.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.lcssa.ph.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0219.1.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0219.6.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0219.6.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0219.6.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ]
  %.sroa.0221.1.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0221.6.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0221.6.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0221.6.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ]
  %.sroa.0223.1.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0223.5.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0223.5.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0223.5.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ]
  %.sroa.0225.1.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0225.4.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0225.4.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0225.4.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ]
  %.pn286.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn273.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %.pn273.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.pn273.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i" ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit2713.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp2714.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.mj = load i64, ptr %i.y, align 8, !range !201, !noalias !223506, !noundef !175
  %i.mk = icmp ne i64 %i.mj, -9223372036854775808
  %or.cond9.i.i.i.i.i.i.i.i.i = and i1 %.sroa.0219.1.i.i.i.i.i.i.i.i.i, %i.mk
  br i1 %or.cond9.i.i.i.i.i.i.i.i.i, label %bb.gm, label %bb.gi

.loopexit.loopexit.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ff, %bb.ez, %bb.et, %bb.eo, %bb.ej, %bb.ed, %bb.dy, %bb.ds, %bb.dn, %bb.cp, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i"
  %.pr5343850.i.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.et ], [ -9223372036854775808, %bb.eo ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.ej ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.ed ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.cp ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i" ]
  %.sroa.0426.0.lcssa.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.et ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.eo ], [ -9223372036854775808, %bb.ej ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.ed ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i" ]
  %.sroa.0417.0.lcssa.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.et ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.eo ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ej ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ed ], [ -9223372036854775807, %bb.dy ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i" ]
  %.sroa.0.0495.lcssa.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.et ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.eo ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ej ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ed ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.dy ], [ -9223372036854775807, %bb.ds ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i" ]
  %lpad.loopexit2713.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.pr5343850.i.lcssa.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"

.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i:    ; preds = %bb.ec, %.loopexit.i.i.i329.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp2714.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"

.loopexit.split-lp.i.i.i.i.i.i.i.i.i:             ; preds = %.invoke, %bb.fe, %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i, %bb.ey, %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i, %bb.es, %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i, %bb.en, %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i, %bb.ei, %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i, %bb.dx, %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i, %bb.dr, %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i, %bb.dm, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0426.02527.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.es ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.dm ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.dx ], [ -9223372036854775808, %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.ei ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i ]
  %.sroa.0417.02343.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.es ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.dm ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.dr ], [ -9223372036854775807, %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.dx ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ei ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.04952159.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.es ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.dm ], [ -9223372036854775807, %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.dr ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ei ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i ]
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"

bb.da:                                            ; preds = %bb.co
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.not267.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0495.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not267.i.i.i.i.i.i.i.i.i, label %bb.fh, label %bb.fi

bb.db:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not285.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0495.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not285.i.i.i.i.i.i.i.i.i, label %bb.do, label %.invoke, !prof !176

bb.dc:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not284.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0417.0.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not284.i.i.i.i.i.i.i.i.i, label %bb.du, label %.invoke, !prof !176

bb.dd:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %i.ml = trunc nuw i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.ml, label %.invoke, label %bb.dz, !prof !178

bb.de:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not283.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0426.0.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not283.i.i.i.i.i.i.i.i.i, label %bb.ef, label %.invoke, !prof !176

bb.df:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not282.i.i.i.i.i.i.i.i.i = icmp eq i64 %.pr5343850.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not282.i.i.i.i.i.i.i.i.i, label %bb.ek, label %.invoke, !prof !176

bb.dg:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not281.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.5.0.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not281.i.i.i.i.i.i.i.i.i, label %bb.ep, label %.invoke, !prof !176

bb.dh:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not280.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.524.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not280.not.i.i.i.i.i.i.i.i.i, label %.invoke, label %bb.ev, !prof !178

bb.di:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  %.not279.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.532.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not279.not.i.i.i.i.i.i.i.i.i, label %.invoke, label %bb.fb, !prof !178

bb.dj:                                            ; preds = %bb.cy, %bb.cv, %bb.ct, %bb.cs, %bb.cr, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !223519
  call void @llvm.experimental.noalias.scope.decl(metadata !223521)
  call void @llvm.experimental.noalias.scope.decl(metadata !223522)
  %i.mm = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.mn = load i64, ptr %i.mm, align 8, !alias.scope !223523, !noalias !223524, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223525, !noalias !223524 ; 2 uses
  %i.mo = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.mn
  br i1 %i.mo, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.dj
  %i.mp = load ptr, ptr %i.ji, align 8, !alias.scope !223523, !noalias !223524, !nonnull !175, !align !182, !noundef !175
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mq = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mt, %bb.dl ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223526)
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mq
  %i.ms = load i8, ptr %i.mr, align 1, !noalias !223527, !noundef !175
  switch i8 %i.ms, label %bb.dm [
    i8 32, label %bb.dl
    i8 10, label %bb.dl
    i8 9, label %bb.dl
    i8 13, label %bb.dl
    i8 58, label %bb.dn
  ], !prof !207

bb.dl:                                            ; preds = %bb.dk, %bb.dk, %bb.dk, %bb.dk
  %i.mt = add nuw i64 %i.mq, 1                    ; 3 uses
  store i64 %i.mt, ptr %i.jj, align 8, !alias.scope !223528, !noalias !223524
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.mt, %i.mn
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dk

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dj, %bb.dl
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !223529
  store i64 3, ptr %i.u, align 8, !noalias !223529
  %i.mu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %.noexc307.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223524

.noexc307.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !223529
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.dm:                                            ; preds = %bb.dk
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !223529
  store i64 6, ptr %i.v, align 8, !noalias !223529
  %i.mv = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v)
          to label %.noexc308.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223524

.noexc308.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !223529
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.dn:                                            ; preds = %bb.dk
  %i.mw = add nuw i64 %i.mq, 1
  store i64 %i.mw, ptr %i.jj, align 8, !alias.scope !223530, !noalias !223524
  %i.mx = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$12ignore_value17h54b10c2e8510c279E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223524 ; 2 uses

bb.do:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !223506
  call void @llvm.experimental.noalias.scope.decl(metadata !223531)
  call void @llvm.experimental.noalias.scope.decl(metadata !223532)
  %i.my = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.mz = load i64, ptr %i.my, align 8, !alias.scope !223533, !noalias !223534, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i310.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223535, !noalias !223534 ; 2 uses
  %i.na = icmp ult i64 %.promoted.i.i.i.i310.i.i.i.i.i.i.i.i.i, %i.mz
  br i1 %i.na, label %.lr.ph.i.i.i.i312.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i312.i.i.i.i.i.i.i.i.i:              ; preds = %bb.do
  %i.nb = load ptr, ptr %i.ji, align 8, !alias.scope !223533, !noalias !223534, !nonnull !175, !align !182, !noundef !175
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dq, %.lr.ph.i.i.i.i312.i.i.i.i.i.i.i.i.i
  %i.nc = phi i64 [ %.promoted.i.i.i.i310.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i312.i.i.i.i.i.i.i.i.i ], [ %i.nf, %bb.dq ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223536)
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 %i.nc
  %i.ne = load i8, ptr %i.nd, align 1, !noalias !223537, !noundef !175
  switch i8 %i.ne, label %bb.dr [
    i8 32, label %bb.dq
    i8 10, label %bb.dq
    i8 9, label %bb.dq
    i8 13, label %bb.dq
    i8 58, label %bb.ds
  ], !prof !207

bb.dq:                                            ; preds = %bb.dp, %bb.dp, %bb.dp, %bb.dp
  %i.nf = add nuw i64 %i.nc, 1                    ; 3 uses
  store i64 %i.nf, ptr %i.jj, align 8, !alias.scope !223538, !noalias !223534
  %exitcond.not.i.i.i.i313.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.nf, %i.mz
  br i1 %exitcond.not.i.i.i.i313.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i, label %bb.dp

.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i:             ; preds = %bb.do, %bb.dq
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !223539
  store i64 3, ptr %i.s, align 8, !noalias !223539
  %i.ng = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
          to label %.noexc314.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223534

.noexc314.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i311.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !223539
  br label %.loopexit589.i.i.i.i.i.i.i.i.i

bb.dr:                                            ; preds = %bb.dp
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !223539
  store i64 6, ptr %i.t, align 8, !noalias !223539
  %i.nh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t)
          to label %.noexc315.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223534

.noexc315.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !223539
  br label %.loopexit589.i.i.i.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.dp
  %i.ni = add nuw i64 %i.nc, 1
  store i64 %i.ni, ptr %i.jj, align 8, !alias.scope !223540, !noalias !223534
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17hf6e5dcb0b4bb4451E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223524

_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ds
  %.pr.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !223506 ; 2 uses
  %i.nj = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.nj, label %.loopexit589.loopexit.i.i.i.i.i.i.i.i.i, label %bb.dt

.loopexit589.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.pre2691.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5228.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %.loopexit589.i.i.i.i.i.i.i.i.i

.loopexit589.i.i.i.i.i.i.i.i.i:                   ; preds = %.loopexit589.loopexit.i.i.i.i.i.i.i.i.i, %.noexc315.i.i.i.i.i.i.i.i.i, %.noexc314.i.i.i.i.i.i.i.i.i
  %i.nk = phi ptr [ %.pre2691.i.i.i.i.i.i.i.i.i, %.loopexit589.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.ng, %.noexc314.i.i.i.i.i.i.i.i.i ], [ %i.nh, %.noexc315.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.dt:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.i.i.i.i.i.i.i.i.i
  %.sroa.5228.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5228.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.sroa.6229.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6229.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !223506
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

bb.du:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !223506
  call void @llvm.experimental.noalias.scope.decl(metadata !223541)
  call void @llvm.experimental.noalias.scope.decl(metadata !223542)
  %i.nl = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.nm = load i64, ptr %i.nl, align 8, !alias.scope !223543, !noalias !223544, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i317.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223545, !noalias !223544 ; 2 uses
  %i.nn = icmp ult i64 %.promoted.i.i.i.i317.i.i.i.i.i.i.i.i.i, %i.nm
  br i1 %i.nn, label %.lr.ph.i.i.i.i320.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i320.i.i.i.i.i.i.i.i.i:              ; preds = %bb.du
  %i.no = load ptr, ptr %i.ji, align 8, !alias.scope !223543, !noalias !223544, !nonnull !175, !align !182, !noundef !175
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dw, %.lr.ph.i.i.i.i320.i.i.i.i.i.i.i.i.i
  %i.np = phi i64 [ %.promoted.i.i.i.i317.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i320.i.i.i.i.i.i.i.i.i ], [ %i.ns, %bb.dw ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223546)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.np
  %i.nr = load i8, ptr %i.nq, align 1, !noalias !223547, !noundef !175
  switch i8 %i.nr, label %bb.dx [
    i8 32, label %bb.dw
    i8 10, label %bb.dw
    i8 9, label %bb.dw
    i8 13, label %bb.dw
    i8 58, label %bb.dy
  ], !prof !207

bb.dw:                                            ; preds = %bb.dv, %bb.dv, %bb.dv, %bb.dv
  %i.ns = add nuw i64 %i.np, 1                    ; 3 uses
  store i64 %i.ns, ptr %i.jj, align 8, !alias.scope !223548, !noalias !223544
  %exitcond.not.i.i.i.i321.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ns, %i.nm
  br i1 %exitcond.not.i.i.i.i321.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i, label %bb.dv

.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i:             ; preds = %bb.du, %bb.dw
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !223549
  store i64 3, ptr %i.q, align 8, !noalias !223549
  %i.nt = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q)
          to label %.noexc322.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223544

.noexc322.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i318.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !223549
  br label %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i

bb.dx:                                            ; preds = %bb.dv
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !223549
  store i64 6, ptr %i.r, align 8, !noalias !223549
  %i.nu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r)
          to label %.noexc323.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223544

.noexc323.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !223549
  br label %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i: ; preds = %.noexc323.i.i.i.i.i.i.i.i.i, %.noexc322.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.ph.i.i319.i.i.i.i.i.i.i.i.i = phi ptr [ %i.nt, %.noexc322.i.i.i.i.i.i.i.i.i ], [ %i.nu, %.noexc323.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.dy:                                            ; preds = %bb.dv
  %i.nv = add nuw i64 %i.np, 1
  store i64 %i.nv, ptr %i.jj, align 8, !alias.scope !223550, !noalias !223544
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17hf6e5dcb0b4bb4451E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223524

_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i: ; preds = %bb.dy
  %.pr523.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ac, align 8, !noalias !223506 ; 2 uses
  %i.nw = icmp eq i64 %.pr523.i.i.i.i.i.i.i.i.i, -9223372036854775807
  %i.nx = load ptr, ptr %i.cs, align 8, !noalias !223506 ; 2 uses
  %.sroa.5232.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5232.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !223506
  br i1 %i.nw, label %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

.loopexit587.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.dz:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !223506
  call void @llvm.experimental.noalias.scope.decl(metadata !223551)
  call void @llvm.experimental.noalias.scope.decl(metadata !223552)
  %i.ny = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.nz = load i64, ptr %i.ny, align 8, !alias.scope !223553, !noalias !223554, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i328.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223555, !noalias !223554 ; 2 uses
  %i.oa = icmp ult i64 %.promoted.i.i.i.i328.i.i.i.i.i.i.i.i.i, %i.nz
  br i1 %i.oa, label %.lr.ph.i.i.i.i331.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i329.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i331.i.i.i.i.i.i.i.i.i:              ; preds = %bb.dz
  %i.ob = load ptr, ptr %i.ji, align 8, !alias.scope !223553, !noalias !223554, !nonnull !175, !align !182, !noundef !175
  br label %bb.ea

bb.ea:                                            ; preds = %bb.eb, %.lr.ph.i.i.i.i331.i.i.i.i.i.i.i.i.i
  %i.oc = phi i64 [ %.promoted.i.i.i.i328.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i331.i.i.i.i.i.i.i.i.i ], [ %i.of, %bb.eb ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223556)
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 1, !noalias !223557, !noundef !175
  switch i8 %i.oe, label %bb.ec [
    i8 32, label %bb.eb
    i8 10, label %bb.eb
    i8 9, label %bb.eb
    i8 13, label %bb.eb
    i8 58, label %bb.ed
  ], !prof !207

bb.eb:                                            ; preds = %bb.ea, %bb.ea, %bb.ea, %bb.ea
  %i.of = add nuw i64 %i.oc, 1                    ; 3 uses
  store i64 %i.of, ptr %i.jj, align 8, !alias.scope !223558, !noalias !223554
  %exitcond.not.i.i.i.i332.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.of, %i.nz
  br i1 %exitcond.not.i.i.i.i332.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i329.i.i.i.i.i.i.i.i.i, label %bb.ea

.loopexit.i.i.i329.i.i.i.i.i.i.i.i.i:             ; preds = %bb.dz, %bb.eb
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !223559
  store i64 3, ptr %i.o, align 8, !noalias !223559
  %i.og = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %.noexc333.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223554

.noexc333.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i329.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !223559
  br label %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i

bb.ec:                                            ; preds = %bb.ea
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !223559
  store i64 6, ptr %i.p, align 8, !noalias !223559
  %i.oh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p)
          to label %.noexc334.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223554

.noexc334.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !223559
  br label %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i

bb.ed:                                            ; preds = %bb.ea
  %i.oi = add nuw i64 %i.oc, 1
  store i64 %i.oi, ptr %i.jj, align 8, !alias.scope !223560, !noalias !223554
  invoke fastcc void @"_ZN4uuid8external13serde_support68_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$uuid..Uuid$GT$11deserialize17h324475ae96d7c53fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223524

_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ed
  %.pre.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ab, align 8, !range !192, !noalias !223506
  %i.oj = trunc nuw i8 %.pre.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.oj, label %.loopexit2721.i.i.i.i.i.i.i.i.i, label %bb.ee

.loopexit2721.i.i.i.i.i.i.i.i.i:                  ; preds = %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %i.cq, align 8, !noalias !223506
  br label %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %.loopexit2721.i.i.i.i.i.i.i.i.i, %.noexc334.i.i.i.i.i.i.i.i.i, %.noexc333.i.i.i.i.i.i.i.i.i
  %i.ok = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %.loopexit2721.i.i.i.i.i.i.i.i.i ], [ %i.og, %.noexc333.i.i.i.i.i.i.i.i.i ], [ %i.oh, %.noexc334.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.ee:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.sroa.0.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.cr, i64 7, i1 false), !noalias !223506
  %.sroa.4234.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cq, align 8, !noalias !223506
  %.sroa.5235.0.copyload.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.5235.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !223506
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

bb.ef:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !223506
  call void @llvm.experimental.noalias.scope.decl(metadata !223561)
  call void @llvm.experimental.noalias.scope.decl(metadata !223562)
  %i.ol = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.om = load i64, ptr %i.ol, align 8, !alias.scope !223563, !noalias !223564, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i336.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223565, !noalias !223564 ; 2 uses
  %i.on = icmp ult i64 %.promoted.i.i.i.i336.i.i.i.i.i.i.i.i.i, %i.om
  br i1 %i.on, label %.lr.ph.i.i.i.i339.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i339.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ef
  %i.oo = load ptr, ptr %i.ji, align 8, !alias.scope !223563, !noalias !223564, !nonnull !175, !align !182, !noundef !175
  br label %bb.eg

bb.eg:                                            ; preds = %bb.eh, %.lr.ph.i.i.i.i339.i.i.i.i.i.i.i.i.i
  %i.op = phi i64 [ %.promoted.i.i.i.i336.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i339.i.i.i.i.i.i.i.i.i ], [ %i.os, %bb.eh ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223566)
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oo, i64 %i.op
  %i.or = load i8, ptr %i.oq, align 1, !noalias !223567, !noundef !175
  switch i8 %i.or, label %bb.ei [
    i8 32, label %bb.eh
    i8 10, label %bb.eh
    i8 9, label %bb.eh
    i8 13, label %bb.eh
    i8 58, label %bb.ej
  ], !prof !207

bb.eh:                                            ; preds = %bb.eg, %bb.eg, %bb.eg, %bb.eg
  %i.os = add nuw i64 %i.op, 1                    ; 3 uses
  store i64 %i.os, ptr %i.jj, align 8, !alias.scope !223568, !noalias !223564
  %exitcond.not.i.i.i.i340.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.os, %i.om
  br i1 %exitcond.not.i.i.i.i340.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i, label %bb.eg

.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ef, %bb.eh
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !223569
  store i64 3, ptr %i.m, align 8, !noalias !223569
  %i.ot = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %.noexc341.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223564

.noexc341.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i337.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !223569
  br label %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i

bb.ei:                                            ; preds = %bb.eg
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !223569
  store i64 6, ptr %i.n, align 8, !noalias !223569
  %i.ou = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %.noexc342.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223564

.noexc342.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !223569
  br label %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %.noexc342.i.i.i.i.i.i.i.i.i, %.noexc341.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.ph.i.i338.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ot, %.noexc341.i.i.i.i.i.i.i.i.i ], [ %i.ou, %.noexc342.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.ej:                                            ; preds = %bb.eg
  %i.ov = add nuw i64 %i.op, 1
  store i64 %i.ov, ptr %i.jj, align 8, !alias.scope !223570, !noalias !223564
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he46df4242adef74bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef align 8 dereferenceable(64) %i.jh)
          to label %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223524

_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ej
  %.pr530.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !noalias !223506 ; 2 uses
  %i.ow = icmp eq i64 %.pr530.i.i.i.i.i.i.i.i.i, -9223372036854775808
  %i.ox = load ptr, ptr %i.cp, align 8, !noalias !223506 ; 2 uses
  %.sroa.5238.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5238.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !223506
  br i1 %i.ow, label %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

.loopexit585.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.ek:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !223506
  call void @llvm.experimental.noalias.scope.decl(metadata !223571)
  call void @llvm.experimental.noalias.scope.decl(metadata !223572)
  %i.oy = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.oz = load i64, ptr %i.oy, align 8, !alias.scope !223573, !noalias !223574, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i344.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223575, !noalias !223574 ; 2 uses
  %i.pa = icmp ult i64 %.promoted.i.i.i.i344.i.i.i.i.i.i.i.i.i, %i.oz
  br i1 %i.pa, label %.lr.ph.i.i.i.i347.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i347.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ek
  %i.pb = load ptr, ptr %i.ji, align 8, !alias.scope !223573, !noalias !223574, !nonnull !175, !align !182, !noundef !175
  br label %bb.el

bb.el:                                            ; preds = %bb.em, %.lr.ph.i.i.i.i347.i.i.i.i.i.i.i.i.i
  %i.pc = phi i64 [ %.promoted.i.i.i.i344.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i347.i.i.i.i.i.i.i.i.i ], [ %i.pf, %bb.em ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223576)
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pc
  %i.pe = load i8, ptr %i.pd, align 1, !noalias !223577, !noundef !175
  switch i8 %i.pe, label %bb.en [
    i8 32, label %bb.em
    i8 10, label %bb.em
    i8 9, label %bb.em
    i8 13, label %bb.em
    i8 58, label %bb.eo
  ], !prof !207

bb.em:                                            ; preds = %bb.el, %bb.el, %bb.el, %bb.el
  %i.pf = add nuw i64 %i.pc, 1                    ; 3 uses
  store i64 %i.pf, ptr %i.jj, align 8, !alias.scope !223578, !noalias !223574
  %exitcond.not.i.i.i.i348.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pf, %i.oz
  br i1 %exitcond.not.i.i.i.i348.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i, label %bb.el

.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ek, %bb.em
  store i64 -9223372036854775808, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !223579
  store i64 3, ptr %i.k, align 8, !noalias !223579
  %i.pg = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %.noexc349.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223574

.noexc349.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i345.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !223579
  br label %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.thread.i.i.i.i.i.i.i.i.i

bb.en:                                            ; preds = %bb.el
  store i64 -9223372036854775808, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !223579
  store i64 6, ptr %i.l, align 8, !noalias !223579
  %i.ph = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %.noexc350.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223574

.noexc350.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !223579
  br label %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.thread.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %.noexc350.i.i.i.i.i.i.i.i.i, %.noexc349.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.ph.i.i346.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pg, %.noexc349.i.i.i.i.i.i.i.i.i ], [ %i.ph, %.noexc350.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !223506
  br label %.loopexit587.i.thread.i.i.i.i.i.i.i.i

bb.eo:                                            ; preds = %bb.el
  %i.pi = add nuw i64 %i.pc, 1
  store i64 %i.pi, ptr %i.jj, align 8, !alias.scope !223580, !noalias !223574
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcf6e35e899a1b49bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.z, ptr noalias noundef align 8 dereferenceable(64) %i.jh)
          to label %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223524

_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.eo
  %.pr534.i.i.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !noalias !223506 ; 2 uses
  %i.pj = icmp eq i64 %.pr534.i.i.i.i.i.i.i.i.i, -9223372036854775808
  %i.pk = load ptr, ptr %i.co, align 8, !noalias !223506 ; 2 uses
  %.sroa.5241.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5241.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !223506
  br i1 %i.pj, label %.loopexit583.loopexit.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

.loopexit583.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i
  store i64 -9223372036854775808, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %.loopexit587.i.thread.i.i.i.i.i.i.i.i

bb.ep:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !223581)
  call void @llvm.experimental.noalias.scope.decl(metadata !223582)
  %i.pl = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.pm = load i64, ptr %i.pl, align 8, !alias.scope !223583, !noalias !223584, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i353.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223585, !noalias !223584 ; 2 uses
  %i.pn = icmp ult i64 %.promoted.i.i.i.i353.i.i.i.i.i.i.i.i.i, %i.pm
  br i1 %i.pn, label %.lr.ph.i.i.i.i355.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i355.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ep
  %i.po = load ptr, ptr %i.ji, align 8, !alias.scope !223583, !noalias !223584, !nonnull !175, !align !182, !noundef !175
  br label %bb.eq

bb.eq:                                            ; preds = %bb.er, %.lr.ph.i.i.i.i355.i.i.i.i.i.i.i.i.i
  %i.pp = phi i64 [ %.promoted.i.i.i.i353.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i355.i.i.i.i.i.i.i.i.i ], [ %i.ps, %bb.er ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223586)
  %i.pq = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.pp
  %i.pr = load i8, ptr %i.pq, align 1, !noalias !223587, !noundef !175
  switch i8 %i.pr, label %bb.es [
    i8 32, label %bb.er
    i8 10, label %bb.er
    i8 9, label %bb.er
    i8 13, label %bb.er
    i8 58, label %bb.et
  ], !prof !207

bb.er:                                            ; preds = %bb.eq, %bb.eq, %bb.eq, %bb.eq
  %i.ps = add nuw i64 %i.pp, 1                    ; 3 uses
  store i64 %i.ps, ptr %i.jj, align 8, !alias.scope !223588, !noalias !223584
  %exitcond.not.i.i.i.i356.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ps, %i.pm
  br i1 %exitcond.not.i.i.i.i356.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i, label %bb.eq

.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ep, %bb.er
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !223589
  store i64 3, ptr %i.i, align 8, !noalias !223589
  %i.pt = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i)
          to label %.noexc357.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223584

.noexc357.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i354.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !223589
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.es:                                            ; preds = %bb.eq
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !223589
  store i64 6, ptr %i.j, align 8, !noalias !223589
  %i.pu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %.noexc358.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223584

.noexc358.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !223589
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.et:                                            ; preds = %bb.eq
  %i.pv = add nuw i64 %i.pp, 1
  store i64 %i.pv, ptr %i.jj, align 8, !alias.scope !223590, !noalias !223584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !223591
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h5ee3920468172ba9E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %.noexc359.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223592

.noexc359.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.et
  %i.pw = load i8, ptr %i.cn, align 1, !range !183, !noalias !223591, !noundef !175 ; 2 uses
  %i.px = icmp eq i8 %i.pw, 2
  br i1 %i.px, label %.thread542.i.i.i.i.i.i.i.i.i, label %bb.eu

.thread542.i.i.i.i.i.i.i.i.i:                     ; preds = %.noexc359.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.sroa.611.0.copyload.i.i.i.i544.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i50.i.i.i.i.i.i.i.i, align 8, !noalias !223591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !223591
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.eu:                                            ; preds = %.noexc359.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.017.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.h, i64 7, i1 false), !noalias !223506
  %.sroa.611.0.copyload.i.i.i.i.i68.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i50.i.i.i.i.i.i.i.i, align 8, !noalias !223591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !223591
  %i.py = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i.i68.i.i.i.i.i.i.i.i to i64
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

bb.ev:                                            ; preds = %bb.dh
  call void @llvm.experimental.noalias.scope.decl(metadata !223593)
  call void @llvm.experimental.noalias.scope.decl(metadata !223594)
  %i.pz = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.qa = load i64, ptr %i.pz, align 8, !alias.scope !223595, !noalias !223596, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i360.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223597, !noalias !223596 ; 2 uses
  %i.qb = icmp ult i64 %.promoted.i.i.i.i360.i.i.i.i.i.i.i.i.i, %i.qa
  br i1 %i.qb, label %.lr.ph.i.i.i.i363.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i363.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ev
  %i.qc = load ptr, ptr %i.ji, align 8, !alias.scope !223595, !noalias !223596, !nonnull !175, !align !182, !noundef !175
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ex, %.lr.ph.i.i.i.i363.i.i.i.i.i.i.i.i.i
  %i.qd = phi i64 [ %.promoted.i.i.i.i360.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i363.i.i.i.i.i.i.i.i.i ], [ %i.qg, %bb.ex ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223598)
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.qd
  %i.qf = load i8, ptr %i.qe, align 1, !noalias !223599, !noundef !175
  switch i8 %i.qf, label %bb.ey [
    i8 32, label %bb.ex
    i8 10, label %bb.ex
    i8 9, label %bb.ex
    i8 13, label %bb.ex
    i8 58, label %bb.ez
  ], !prof !207

bb.ex:                                            ; preds = %bb.ew, %bb.ew, %bb.ew, %bb.ew
  %i.qg = add nuw i64 %i.qd, 1                    ; 3 uses
  store i64 %i.qg, ptr %i.jj, align 8, !alias.scope !223600, !noalias !223596
  %exitcond.not.i.i.i.i366.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qg, %i.qa
  br i1 %exitcond.not.i.i.i.i366.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i, label %bb.ew

.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i:             ; preds = %bb.ev, %bb.ex
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !223601
  store i64 3, ptr %i.f, align 8, !noalias !223601
  %i.qh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc367.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223596

.noexc367.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i361.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !223601
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.ey:                                            ; preds = %bb.ew
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !223601
  store i64 6, ptr %i.g, align 8, !noalias !223601
  %i.qi = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc368.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223596

.noexc368.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !223601
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.ez:                                            ; preds = %bb.ew
  %i.qj = add nuw i64 %i.qd, 1
  store i64 %i.qj, ptr %i.jj, align 8, !alias.scope !223602, !noalias !223596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !223603
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hbae9c9a89ea3e427E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %.noexc369.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223604

.noexc369.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ez
  %i.qk = load i8, ptr %i.cm, align 1, !range !192, !noalias !223603, !noundef !175
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %.thread550.i.i.i.i.i.i.i.i.i, label %bb.fa

.thread550.i.i.i.i.i.i.i.i.i:                     ; preds = %.noexc369.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.sroa.611.0.copyload.i.i.i.i365553.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i364.i.i.i.i.i.i.i.i.i, align 8, !noalias !223603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !223603
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.fa:                                            ; preds = %.noexc369.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.023.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.e, i64 7, i1 false), !noalias !223506
  %.sroa.611.0.copyload.i.i.i.i365.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i364.i.i.i.i.i.i.i.i.i, align 8, !noalias !223603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !223603
  %i.qm = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i365.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

.invoke:                                          ; preds = %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db
  %i.qn = phi ptr [ @554, %bb.dh ], [ @1231, %bb.dg ], [ @690, %bb.df ], [ @217, %bb.de ], [ @822, %bb.dd ], [ @44, %bb.dc ], [ @213, %bb.db ], [ @555, %bb.di ]
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %i.qo = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h70a3ad7d1a67bdeeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.qn, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.loopexit587.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223524

bb.fb:                                            ; preds = %bb.di
  call void @llvm.experimental.noalias.scope.decl(metadata !223605)
  call void @llvm.experimental.noalias.scope.decl(metadata !223606)
  %i.qp = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.qq = load i64, ptr %i.qp, align 8, !alias.scope !223607, !noalias !223608, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i370.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !223609, !noalias !223608 ; 2 uses
  %i.qr = icmp ult i64 %.promoted.i.i.i.i370.i.i.i.i.i.i.i.i.i, %i.qq
  br i1 %i.qr, label %.lr.ph.i.i.i.i374.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i374.i.i.i.i.i.i.i.i.i:              ; preds = %bb.fb
  %i.qs = load ptr, ptr %i.ji, align 8, !alias.scope !223607, !noalias !223608, !nonnull !175, !align !182, !noundef !175
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fd, %.lr.ph.i.i.i.i374.i.i.i.i.i.i.i.i.i
  %i.qt = phi i64 [ %.promoted.i.i.i.i370.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i374.i.i.i.i.i.i.i.i.i ], [ %i.qw, %bb.fd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223610)
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.qt
  %i.qv = load i8, ptr %i.qu, align 1, !noalias !223611, !noundef !175
  switch i8 %i.qv, label %bb.fe [
    i8 32, label %bb.fd
    i8 10, label %bb.fd
    i8 9, label %bb.fd
    i8 13, label %bb.fd
    i8 58, label %bb.ff
  ], !prof !207

bb.fd:                                            ; preds = %bb.fc, %bb.fc, %bb.fc, %bb.fc
  %i.qw = add nuw i64 %i.qt, 1                    ; 3 uses
  store i64 %i.qw, ptr %i.jj, align 8, !alias.scope !223612, !noalias !223608
  %exitcond.not.i.i.i.i378.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qw, %i.qq
  br i1 %exitcond.not.i.i.i.i378.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i, label %bb.fc

.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i:             ; preds = %bb.fb, %bb.fd
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !223613
  store i64 3, ptr %i.c, align 8, !noalias !223613
  %i.qx = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc379.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223608

.noexc379.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.i.i.i371.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !223613
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.fe:                                            ; preds = %bb.fc
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !223613
  store i64 6, ptr %i.d, align 8, !noalias !223613
  %i.qy = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc380.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i, !noalias !223608

.noexc380.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !223613
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.ff:                                            ; preds = %bb.fc
  %i.qz = add nuw i64 %i.qt, 1
  store i64 %i.qz, ptr %i.jj, align 8, !alias.scope !223614, !noalias !223608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !223615
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hbae9c9a89ea3e427E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.jh)
          to label %.noexc381.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i, !noalias !223616

.noexc381.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ff
  %i.ra = load i8, ptr %i.cl, align 1, !range !192, !noalias !223615, !noundef !175
  %i.rb = trunc nuw i8 %i.ra to i1
  br i1 %i.rb, label %.thread559.i.i.i.i.i.i.i.i.i, label %bb.fg

.thread559.i.i.i.i.i.i.i.i.i:                     ; preds = %.noexc381.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  %.sroa.611.0.copyload.i.i.i.i377562.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i376.i.i.i.i.i.i.i.i.i, align 8, !noalias !223615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !223615
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.fg:                                            ; preds = %.noexc381.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.031.i49.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.b, i64 7, i1 false), !noalias !223506
  %.sroa.611.0.copyload.i.i.i.i377.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i376.i.i.i.i.i.i.i.i.i, align 8, !noalias !223615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !223615
  %i.rc = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i377.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge"

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.dn
  %.not277.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not277.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge", label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i.backedge": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i, %bb.fg, %bb.fa, %bb.eu, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i, %bb.ee, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i, %bb.dt
  %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.5241.0.copyload.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.be = phi ptr [ %i.jb, %bb.dt ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.ee ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.eu ], [ %i.jb, %bb.fa ], [ %i.jb, %bb.fg ], [ %i.pk, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.pr5343850.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.pr534.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.19431.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.5238.0.copyload.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.14430.0.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %i.ox, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.0426.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.pr530.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.19425.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.5232.0.copyload.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.14424.0.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %i.nx, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.0417.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.pr523.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.19.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.6229.0.copyload.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.14.0.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.5228.0.copyload.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0495.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.pr.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.5235.0.copyload.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.4234.0.copyload.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.836.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %i.rc, %bb.fg ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.532.0.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ 0, %bb.fg ], [ %.sroa.532.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.828.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %i.qm, %bb.fa ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.524.0.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ 0, %bb.fa ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.524.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.eu ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.ee ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.eu ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ee ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.fg ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.i.i.i.i.i.i.i.i.i ]
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$$GT$17hd4e967e518405d81E.exit.i.i.i.i.i.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i.i.i
  store i64 %.pr5343850.i.i.i.i.i.i.i.i.i, ptr %i.y, align 8, !noalias !223506
  store ptr %i.jb, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  store i64 %.sroa.5241.0.copyload3947.i.i.i.i.i.i.i.i.i, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.fh:                                            ; preds = %bb.da
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.da
  %.sroa.10.0498.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fh ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i, %bb.da ]
  %.sroa.8448.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fh ], [ %.sroa.14.0.i.i.i.i.i.i.i.i.i, %bb.da ] ; 5 uses
  %.sroa.0445.0.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.fh ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.da ] ; 5 uses
  %.sroa.0225.4.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.fh ], [ 0, %bb.da ] ; 4 uses
  %.not268.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0417.0.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not268.i.i.i.i.i.i.i.i.i, label %bb.fk, label %bb.fl

bb.fj:                                            ; preds = %bb.fn, %bb.fm, %bb.fm
  %i.rd = trunc nuw i8 %.sroa.0223.5.i.i.i.i.i.i.i.i.i to i1
  %i.re = trunc nuw i8 %.sroa.0225.4.i.i.i.i.i.i.i.i.i to i1
  %.pre2493.i.i.i.i.i.i.i.i = load i64, ptr %i.y, align 8, !range !201, !noalias !223506
  br label %.loopexit587.i.i.i.i.i.i.i.i.i

bb.fk:                                            ; preds = %bb.fi
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fi
  %.sroa.10460.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.19425.0.i.i.i.i.i.i.i.i.i, %bb.fi ]
  %.sroa.8457.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fk ], [ %.sroa.14424.0.i.i.i.i.i.i.i.i.i, %bb.fi ] ; 5 uses
  %.sroa.0454.0.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.fk ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.fi ] ; 5 uses
  %.sroa.0223.5.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.fk ], [ 0, %bb.fi ] ; 4 uses
  %i.rf = trunc nuw i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.rf, label %bb.fq, label %.invoke3796.i.i.i.i.i.i.i.i

bb.fm:                                            ; preds = %bb.fr, %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i"
  switch i64 %.sroa.0445.0.i.i.i.i.i.i.i.i.i, label %bb.fn [
    i64 -9223372036854775808, label %bb.fj
    i64 0, label %bb.fj
  ]

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8448.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8448.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0445.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223617
  br label %bb.fj

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i": ; preds = %bb.fv, %bb.fu, %bb.fp
  %.sroa.0426.02528.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.fp ], [ 0, %bb.fu ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.fv ] ; 3 uses
  %.sroa.0219.6.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.fp ], [ %.not270.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.not270.i.i.i.i.i.i.i.i.i, %bb.fv ] ; 3 uses
  %.sroa.0221.6.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.fp ], [ false, %bb.fu ], [ false, %bb.fv ] ; 3 uses
  %.pn273.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rg, %bb.fp ], [ %.pn.i67.i.i.i.i.i.i.i.i, %bb.fu ], [ %.pn.i67.i.i.i.i.i.i.i.i, %bb.fv ] ; 3 uses
  switch i64 %.sroa.0454.0.i.i.i.i.i.i.i.i.i, label %bb.fo [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i"
  ]

bb.fo:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8457.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8457.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0454.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223618
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i"

bb.fp:                                            ; preds = %.invoke3796.i.i.i.i.i.i.i.i
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i"

bb.fq:                                            ; preds = %bb.fl
  %.not269.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0426.0.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not269.i.i.i.i.i.i.i.i.i, label %.invoke3796.i.i.i.i.i.i.i.i, label %bb.fs

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i": ; preds = %bb.fy, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i", %.invoke3796.i.i.i.i.i.i.i.i
  %.sroa.284.0.i.i.i.i.i.i.i.i = phi ptr [ %i.rj, %.invoke3796.i.i.i.i.i.i.i.i ], [ %.sroa.284.1.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.284.1.i.i.i.i.i.i.i.i, %bb.fy ]
  %.sroa.0219.8.i.i.i.i.i.i.i.i.i = phi i1 [ true, %.invoke3796.i.i.i.i.i.i.i.i ], [ %.not270.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i" ], [ %.not270.i.i.i.i.i.i.i.i.i, %bb.fy ]
  %.sroa.0221.8.i.i.i.i.i.i.i.i.i = phi i1 [ true, %.invoke3796.i.i.i.i.i.i.i.i ], [ false, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i" ], [ false, %bb.fy ]
  switch i64 %.sroa.0454.0.i.i.i.i.i.i.i.i.i, label %bb.fr [
    i64 -9223372036854775808, label %bb.fm
    i64 0, label %bb.fm
  ]

bb.fr:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8457.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8457.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0454.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223619
  br label %bb.fm

.invoke3796.i.i.i.i.i.i.i.i:                      ; preds = %bb.fq, %bb.fl
  %i.rh = phi ptr [ @217, %bb.fq ], [ @822, %bb.fl ]
  %i.ri = phi i64 [ 7, %bb.fq ], [ 3, %bb.fl ]
  %i.rj = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rh, i64 noundef %i.ri)
          to label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i" unwind label %bb.fp, !noalias !223620

bb.fs:                                            ; preds = %bb.fq
  %.not270.i.i.i.i.i.i.i.i.i = icmp eq i64 %.pr5343850.i.i.i.i.i.i.i.i.i, -9223372036854775808 ; 5 uses
  br i1 %.not270.i.i.i.i.i.i.i.i.i, label %bb.ft, label %bb.fx

bb.ft:                                            ; preds = %bb.fs
  %i.rk = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @690, i64 noundef 7)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.fw, !noalias !223621

bb.fu:                                            ; preds = %bb.ga, %bb.fw
  %.pn.i67.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rm, %bb.fw ], [ %i.rp, %bb.ga ] ; 2 uses
  %i.rl = icmp eq i64 %.sroa.0426.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.rl, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i", label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14430.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14430.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0426.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223622
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i"

bb.fw:                                            ; preds = %bb.ft
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.fx:                                            ; preds = %bb.fs
  %.not271.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.5.0.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not271.i.i.i.i.i.i.i.i.i, label %.invoke.invoke.i.i.i.i.i.i.i.i.i, label %bb.fz, !prof !178

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.gb, %bb.ft
  %.sroa.284.1.i.i.i.i.i.i.i.i = phi ptr [ %i.rs, %bb.gb ], [ %i.rk, %bb.ft ] ; 2 uses
  %i.rn = icmp eq i64 %.sroa.0426.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.rn, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i", label %bb.fy

bb.fy:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14430.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14430.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0426.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223623
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit391.i.i.i.i.i.i.i.i.i"

bb.fz:                                            ; preds = %bb.fx
  %i.ro = trunc nuw i8 %.sroa.524.0.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.ro, label %.invoke.invoke.i.i.i.i.i.i.i.i.i, label %bb.gc, !prof !178

bb.ga:                                            ; preds = %.invoke.invoke.i.i.i.i.i.i.i.i.i
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y) #79, !noalias !223524
  br label %bb.fu

bb.gb:                                            ; preds = %.invoke.invoke.i.i.i.i.i.i.i.i.i
  call void @"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y), !noalias !223524
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hc6e1144871ebe2d4E.exit.i.i.i.i.i.i.i.i.i"

bb.gc:                                            ; preds = %bb.fz
  %i.rq = trunc nuw i8 %.sroa.532.0.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.rq, label %.invoke.invoke.i.i.i.i.i.i.i.i.i, label %bb.gd, !prof !178

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.62.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.031.i49.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.68.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.sroa.0.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !223624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.65.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.017.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.59.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.023.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223624
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.i49.i.i.i.i.i.i.i.i)
  br label %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"

.invoke.invoke.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.gc, %bb.fz, %bb.fx
  %i.rr = phi ptr [ @555, %bb.gc ], [ @554, %bb.fz ], [ @1231, %bb.fx ]
  %i.rs = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rr, i64 noundef 10)
          to label %bb.gb unwind label %bb.ga, !noalias !223524

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i": ; preds = %bb.fo, %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i", %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit.i53.i.i.i.i.i.i.i.i"
  switch i64 %.sroa.0445.0.i.i.i.i.i.i.i.i.i, label %bb.ge [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"
  ]

bb.ge:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit384.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8448.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8448.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0445.0.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223625
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"

.loopexit587.i.thread.i.i.i.i.i.i.i.i:            ; preds = %.loopexit583.loopexit.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.thread.i.i.i.i.i.i.i.i.i
  %.sroa.284.2.ph.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.ph.i.i346.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha4e2c36baafd1e6bE.exit.thread.i.i.i.i.i.i.i.i.i ], [ %i.pk, %.loopexit583.loopexit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.i49.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i"

.loopexit587.i.i.i.i.i.i.i.i.i:                   ; preds = %.invoke, %bb.fj, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i, %.thread559.i.i.i.i.i.i.i.i.i, %.noexc380.i.i.i.i.i.i.i.i.i, %.noexc379.i.i.i.i.i.i.i.i.i, %.thread550.i.i.i.i.i.i.i.i.i, %.noexc368.i.i.i.i.i.i.i.i.i, %.noexc367.i.i.i.i.i.i.i.i.i, %.thread542.i.i.i.i.i.i.i.i.i, %.noexc358.i.i.i.i.i.i.i.i.i, %.noexc357.i.i.i.i.i.i.i.i.i, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i, %.loopexit589.i.i.i.i.i.i.i.i.i, %.noexc308.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i, %bb.cz, %bb.cn
  %2 = phi i64 [ %.pre2493.i.i.i.i.i.i.i.i, %bb.fj ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc379.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.cn ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc358.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.thread542.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc368.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.thread550.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.thread559.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc380.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc357.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc308.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.noexc367.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.pr5343850.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.284.2.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.284.0.i.i.i.i.i.i.i.i, %bb.fj ], [ %i.qx, %.noexc379.i.i.i.i.i.i.i.i.i ], [ %i.nk, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ %i.je, %bb.cn ], [ %i.pu, %.noexc358.i.i.i.i.i.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i544.i.i.i.i.i.i.i.i.i, %.thread542.i.i.i.i.i.i.i.i.i ], [ %i.nx, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.ok, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %i.qi, %.noexc368.i.i.i.i.i.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i365553.i.i.i.i.i.i.i.i.i, %.thread550.i.i.i.i.i.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i377562.i.i.i.i.i.i.i.i.i, %.thread559.i.i.i.i.i.i.i.i.i ], [ %i.ox, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.qy, %.noexc380.i.i.i.i.i.i.i.i.i ], [ %i.mu, %.noexc307.i.i.i.i.i.i.i.i.i ], [ %i.pt, %.noexc357.i.i.i.i.i.i.i.i.i ], [ %i.mv, %.noexc308.i.i.i.i.i.i.i.i.i ], [ %i.qh, %.noexc367.i.i.i.i.i.i.i.i.i ], [ %i.qo, %.invoke ], [ %i.jp, %bb.cz ], [ %.sroa.0.0.i.ph.i.i319.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.ph.i.i338.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %i.mx, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0426.02504.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.fj ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc379.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.cn ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc358.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.thread542.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc368.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.thread550.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.thread559.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc380.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc357.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc308.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.noexc367.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0417.02320.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.fj ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc379.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.cn ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc358.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.thread542.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc368.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.thread550.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.thread559.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc380.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc357.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc308.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.noexc367.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %bb.cz ], [ -9223372036854775807, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.04952136.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.fj ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc379.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.cn ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc358.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.thread542.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc368.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.thread550.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.thread559.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc380.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc357.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc308.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.noexc367.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0219.15.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0219.8.i.i.i.i.i.i.i.i.i, %bb.fj ], [ true, %.noexc379.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ true, %bb.cn ], [ true, %.noexc358.i.i.i.i.i.i.i.i.i ], [ true, %.thread542.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %.noexc368.i.i.i.i.i.i.i.i.i ], [ true, %.thread550.i.i.i.i.i.i.i.i.i ], [ true, %.thread559.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %.noexc380.i.i.i.i.i.i.i.i.i ], [ true, %.noexc307.i.i.i.i.i.i.i.i.i ], [ true, %.noexc357.i.i.i.i.i.i.i.i.i ], [ true, %.noexc308.i.i.i.i.i.i.i.i.i ], [ true, %.noexc367.i.i.i.i.i.i.i.i.i ], [ true, %.invoke ], [ true, %bb.cz ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ]
  %.sroa.0221.12.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0221.8.i.i.i.i.i.i.i.i.i, %bb.fj ], [ true, %.noexc379.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ true, %bb.cn ], [ true, %.noexc358.i.i.i.i.i.i.i.i.i ], [ true, %.thread542.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %.noexc368.i.i.i.i.i.i.i.i.i ], [ true, %.thread550.i.i.i.i.i.i.i.i.i ], [ true, %.thread559.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %.noexc380.i.i.i.i.i.i.i.i.i ], [ true, %.noexc307.i.i.i.i.i.i.i.i.i ], [ true, %.noexc357.i.i.i.i.i.i.i.i.i ], [ true, %.noexc308.i.i.i.i.i.i.i.i.i ], [ true, %.noexc367.i.i.i.i.i.i.i.i.i ], [ true, %.invoke ], [ true, %bb.cz ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0223.7.i.i.i.i.i.i.i.i.i = phi i1 [ %i.rd, %bb.fj ], [ true, %.noexc379.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ true, %bb.cn ], [ true, %.noexc358.i.i.i.i.i.i.i.i.i ], [ true, %.thread542.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %.noexc368.i.i.i.i.i.i.i.i.i ], [ true, %.thread550.i.i.i.i.i.i.i.i.i ], [ true, %.thread559.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %.noexc380.i.i.i.i.i.i.i.i.i ], [ true, %.noexc307.i.i.i.i.i.i.i.i.i ], [ true, %.noexc357.i.i.i.i.i.i.i.i.i ], [ true, %.noexc308.i.i.i.i.i.i.i.i.i ], [ true, %.noexc367.i.i.i.i.i.i.i.i.i ], [ true, %.invoke ], [ true, %bb.cz ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0225.6.i.i.i.i.i.i.i.i.i = phi i1 [ %i.re, %bb.fj ], [ true, %.noexc379.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit589.i.i.i.i.i.i.i.i.i ], [ true, %bb.cn ], [ true, %.noexc358.i.i.i.i.i.i.i.i.i ], [ true, %.thread542.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit587.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17haa1ea2f576a15015E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %.noexc368.i.i.i.i.i.i.i.i.i ], [ true, %.thread550.i.i.i.i.i.i.i.i.i ], [ true, %.thread559.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit585.loopexit.i.i.i.i.i.i.i.i.i ], [ true, %.noexc380.i.i.i.i.i.i.i.i.i ], [ true, %.noexc307.i.i.i.i.i.i.i.i.i ], [ true, %.noexc357.i.i.i.i.i.i.i.i.i ], [ true, %.noexc308.i.i.i.i.i.i.i.i.i ], [ true, %.noexc367.i.i.i.i.i.i.i.i.i ], [ true, %.invoke ], [ true, %bb.cz ], [ true, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit325.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h7b1e14fb355c74b2E.exit.thread.i.i.i.i.i.i.i.i.i ], [ true, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.i49.i.i.i.i.i.i.i.i)
  %i.rt = icmp ne i64 %2, -9223372036854775808
  %or.cond.i.i.i.i.i.i.i.i.i = and i1 %i.rt, %.sroa.0219.15.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.gf, label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i"

"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i": ; preds = %bb.gh, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i", %.loopexit587.i.i.i.i.i.i.i.i.i, %.loopexit587.i.thread.i.i.i.i.i.i.i.i
  %.sroa.0225.6.i2545.i.i.i.i.i.i.i.i = phi i1 [ true, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0225.6.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0225.6.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.0225.6.i.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ]
  %.sroa.0223.7.i2544.i.i.i.i.i.i.i.i = phi i1 [ true, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0223.7.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0223.7.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.0223.7.i.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ]
  %.sroa.0221.12.i2543.i.i.i.i.i.i.i.i = phi i1 [ true, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0221.12.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0221.12.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.0221.12.i.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.04952136.i2542.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0495.i.i.i.i.i.i.i.i.i, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0.04952136.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0.04952136.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.0.04952136.i.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0417.02320.i2541.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0417.0.i.i.i.i.i.i.i.i.i, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0417.02320.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0417.02320.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.0417.02320.i.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0426.02504.i2540.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0426.02504.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0426.02504.i.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.0426.02504.i.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.284.22539.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.284.2.ph.i.i.i.i.i.i.i.i, %.loopexit587.i.thread.i.i.i.i.i.i.i.i ], [ %.sroa.284.2.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.284.2.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i" ], [ %.sroa.284.2.i.i.i.i.i.i.i.i, %.loopexit587.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.ru = and i64 %.sroa.0426.02504.i2540.i.i.i.i.i.i.i.i, 9223372036854775807
  %i.rv = icmp ne i64 %i.ru, 0
  %or.cond566.not.i.i.i.i.i.i.i.i.i = and i1 %.sroa.0221.12.i2543.i.i.i.i.i.i.i.i, %i.rv
  br i1 %or.cond566.not.i.i.i.i.i.i.i.i.i, label %bb.gj, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit398.i.i.i.i.i.i.i.i.i"

bb.gf:                                            ; preds = %.loopexit587.i.i.i.i.i.i.i.i.i
  %.val.i394.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6121.0..sroa_idx122.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506, !nonnull !175, !noundef !175 ; 2 uses
  %.val1.i395.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7124.0..sroa_idx125.i.i.i.i.i.i.i.i.i, align 8, !noalias !223506, !noundef !175 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223626)
  %i.rw = icmp eq i64 %.val1.i395.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.rw, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i55.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i55.i.i.i.i.i.i.i.i:                 ; preds = %bb.gf, %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h4212689c0cbea2eaE.exit.i.i.i.i59.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i56.i.i.i.i.i.i.i.i = phi i64 [ %i.ry, %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h4212689c0cbea2eaE.exit.i.i.i.i59.i.i.i.i.i.i.i.i" ], [ 0, %bb.gf ] ; 2 uses
  %i.rx = getelementptr inbounds nuw [24 x i8], ptr %.val.i394.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i56.i.i.i.i.i.i.i.i ; 2 uses
  %i.ry = add nuw i64 %.sroa.0.011.i.i.i.i56.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i57.i.i.i.i.i.i.i.i = load i64, ptr %i.rx, align 8, !range !174, !alias.scope !223627, !noalias !223628, !noundef !175 ; 2 uses
  %i.rz = icmp eq i64 %.val8.i.i.i.i57.i.i.i.i.i.i.i.i, 0
  br i1 %i.rz, label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h4212689c0cbea2eaE.exit.i.i.i.i59.i.i.i.i.i.i.i.i", label %bb.gg

bb.gg:                                            ; preds = %.lr.ph.i.i.i.i55.i.i.i.i.i.i.i.i
  %i.sa = getelementptr i8, ptr %i.rx, i64 8
  %.val9.i.i.i.i58.i.i.i.i.i.i.i.i = load ptr, ptr %i.sa, align 8, !alias.scope !223626, !noalias !223628, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i58.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i57.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223629
  br label %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h4212689c0cbea2eaE.exit.i.i.i.i59.i.i.i.i.i.i.i.i"

"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h4212689c0cbea2eaE.exit.i.i.i.i59.i.i.i.i.i.i.i.i": ; preds = %bb.gg, %.lr.ph.i.i.i.i55.i.i.i.i.i.i.i.i
  %i.sb = icmp eq i64 %i.ry, %.val1.i395.i.i.i.i.i.i.i.i.i
  br i1 %i.sb, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i55.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr74drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$17h4212689c0cbea2eaE.exit.i.i.i.i59.i.i.i.i.i.i.i.i", %bb.gf
  %i.sc = icmp eq i64 %2, 0
  br i1 %i.sc, label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i", label %bb.gh

bb.gh:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95d4594276fddf80E.exit.i.i60.i.i.i.i.i.i.i.i"
  %i.sd = mul nuw i64 %2, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i394.i.i.i.i.i.i.i.i.i, i64 noundef %i.sd, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !223628
  br label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i"

bb.gi:                                            ; preds = %bb.gm, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"
  %i.se = and i64 %.sroa.0426.02526.i.i.i.i.i.i.i.i.i, 9223372036854775807
  %i.sf = icmp ne i64 %i.se, 0
  %or.cond571.not.i.i.i.i.i.i.i.i.i = and i1 %i.sf, %.sroa.0221.1.i.i.i.i.i.i.i.i.i
  br i1 %or.cond571.not.i.i.i.i.i.i.i.i.i, label %bb.gn, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit405.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit398.i.i.i.i.i.i.i.i.i": ; preds = %bb.gj, %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i"
  %i.sg = icmp ne i64 %.sroa.0417.02320.i2541.i.i.i.i.i.i.i.i, -9223372036854775807
  %or.cond5.i.i.i.i.i.i.i.i.i = select i1 %i.sg, i1 %.sroa.0223.7.i2544.i.i.i.i.i.i.i.i, i1 false
  %or.cond5.fr.i.i.i.i.i.i.i.i.i = freeze i1 %or.cond5.i.i.i.i.i.i.i.i.i
  br i1 %or.cond5.fr.i.i.i.i.i.i.i.i.i, label %switch.early.test.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i"

switch.early.test.i.i.i.i.i.i.i.i.i:              ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit398.i.i.i.i.i.i.i.i.i"
  switch i64 %.sroa.0417.02320.i2541.i.i.i.i.i.i.i.i, label %bb.gk [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i"
  ]

bb.gj:                                            ; preds = %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E.exit.i54.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14430.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14430.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0426.02504.i2540.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223630
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit398.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit405.i.i.i.i.i.i.i.i.i": ; preds = %bb.gn, %bb.gi
  %i.sh = icmp ne i64 %.sroa.0417.02342.i.i.i.i.i.i.i.i.i, -9223372036854775807
  %i.si = trunc nuw i8 %.sroa.0223.1.i.i.i.i.i.i.i.i.i to i1
  %or.cond13.i.i.i.i.i.i.i.i.i = select i1 %i.sh, i1 %i.si, i1 false
  %or.cond13.fr.i.i.i.i.i.i.i.i.i = freeze i1 %or.cond13.i.i.i.i.i.i.i.i.i
  br i1 %or.cond13.fr.i.i.i.i.i.i.i.i.i, label %switch.early.test576.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i"

switch.early.test576.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit405.i.i.i.i.i.i.i.i.i"
  switch i64 %.sroa.0417.02342.i.i.i.i.i.i.i.i.i, label %bb.go [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i"
  ]

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i": ; preds = %bb.gk, %switch.early.test.i.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit398.i.i.i.i.i.i.i.i.i"
  %i.sj = icmp ne i64 %.sroa.0.04952136.i2542.i.i.i.i.i.i.i.i, -9223372036854775807
  %or.cond7.i.i.i.i.i.i.i.i.i = select i1 %i.sj, i1 %.sroa.0225.6.i2545.i.i.i.i.i.i.i.i, i1 false
  %or.cond7.fr.i.i.i.i.i.i.i.i.i = freeze i1 %or.cond7.i.i.i.i.i.i.i.i.i
  br i1 %or.cond7.fr.i.i.i.i.i.i.i.i.i, label %switch.early.test577.i.i.i.i.i.i.i.i.i, label %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"

switch.early.test577.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i"
  switch i64 %.sroa.0.04952136.i2542.i.i.i.i.i.i.i.i, label %bb.gl [
    i64 -9223372036854775808, label %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"
  ]

bb.gk:                                            ; preds = %switch.early.test.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14424.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14424.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0417.02320.i2541.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223631
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i": ; preds = %bb.go, %switch.early.test576.i.i.i.i.i.i.i.i.i, %switch.early.test576.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit405.i.i.i.i.i.i.i.i.i"
  %i.sk = icmp ne i64 %.sroa.0.04952158.i.i.i.i.i.i.i.i.i, -9223372036854775807
  %i.sl = trunc nuw i8 %.sroa.0225.1.i.i.i.i.i.i.i.i.i to i1
  %or.cond15.i.i.i.i.i.i.i.i.i = select i1 %i.sk, i1 %i.sl, i1 false
  %or.cond15.fr.i.i.i.i.i.i.i.i.i = freeze i1 %or.cond15.i.i.i.i.i.i.i.i.i
  br i1 %or.cond15.fr.i.i.i.i.i.i.i.i.i, label %switch.early.test578.i.i.i.i.i.i.i.i.i, label %.body.i.i.i

switch.early.test578.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i"
  switch i64 %.sroa.0.04952158.i.i.i.i.i.i.i.i.i, label %bb.gp [
    i64 -9223372036854775808, label %.body.i.i.i
    i64 0, label %.body.i.i.i
  ]

bb.gl:                                            ; preds = %switch.early.test577.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.04952136.i2542.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223632
  br label %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"

bb.gm:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit393.i.i.i.i.i.i.i.i.i"
  call void @"_ZN4core3ptr97drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$GT$17hdf6ed9728b221e62E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y) #79, !noalias !223524
  br label %bb.gi

bb.gn:                                            ; preds = %bb.gi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14430.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14430.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0426.02526.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223633
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Action$GT$$GT$17hfe3d3caa10dced00E.exit405.i.i.i.i.i.i.i.i.i"

bb.go:                                            ; preds = %switch.early.test576.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14424.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14424.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0417.02342.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223634
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i"

bb.gp:                                            ; preds = %switch.early.test578.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.04952158.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !223635
  br label %.body.i.i.i

"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.gl, %switch.early.test577.i.i.i.i.i.i.i.i.i, %switch.early.test577.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i", %bb.gd
  %.sroa.69.0.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.sroa.5.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.67.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.64.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.836.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.61.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.828.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.58.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10460.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.57.0.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8457.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.56.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0454.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.55.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0498.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.54.0.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8448.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.53.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0445.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.51.0.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19431.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.284.3.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.284.22539.i.i.i.i.i.i.i.i, %bb.gl ], [ %.sroa.284.22539.i.i.i.i.i.i.i.i, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ %.sroa.284.22539.i.i.i.i.i.i.i.i, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ %.sroa.284.22539.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14430.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.03.3.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.gl ], [ -9223372036854775808, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0426.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  %.sroa.70.0.i.i.i.i.i.i.i.i = phi i8 [ undef, %bb.gl ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %switch.early.test577.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit400.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.sroa.6.0.i.i.i.i.i.i.i.i.i, %bb.gd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.023.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !223441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !223441
  %i.sm = load i8, ptr %i.eo, align 8, !range !192, !alias.scope !223443, !noalias !223436, !noundef !175
  %i.sn = trunc nuw i8 %i.sm to i1
  br i1 %i.sn, label %bb.gs, label %bb.gr

bb.gq:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !223441
  store i64 24, ptr %i.ax, align 8, !noalias !223441
  %i.so = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dy, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ax)
          to label %.noexc11.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !223442

.noexc11.i.i.i:                                   ; preds = %bb.gq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !223441
  br label %bb.bw

bb.gr:                                            ; preds = %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"
  %i.sp = getelementptr inbounds nuw i8, ptr %i.dy, i64 57 ; 2 uses
  %i.sq = load i8, ptr %i.sp, align 1, !alias.scope !223443, !noalias !223436, !noundef !175
  %i.sr = add i8 %i.sq, 1
  store i8 %i.sr, ptr %i.sp, align 1, !alias.scope !223443, !noalias !223436
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %"_ZN181_$LT$meilisearch_types..keys.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..keys..Key$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h109ba91de1c5e490E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !223441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !223441
  store i64 %.sroa.03.3.i.i.i.i.i.i.i.i, ptr %i.av, align 8, !noalias !223441
  store ptr %.sroa.284.3.i.i.i.i.i.i.i.i, ptr %.sroa.284.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.51.0.i.i.i.i.i.i.i.i, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !223441
  store i64 %.sroa.53.0.i.i.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store ptr %.sroa.54.0.i.i.i.i.i.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.55.0.i.i.i.i.i.i.i.i, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.56.0.i.i.i.i.i.i.i.i, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store ptr %.sroa.57.0.i.i.i.i.i.i.i.i, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  store i64 %.sroa.58.0.i.i.i.i.i.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.59.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store i8 0, ptr %.sroa.60.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i64 %.sroa.61.0.i.i.i.i.i.i.i.i, ptr %.sroa.61.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.62.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.62.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store i8 0, ptr %.sroa.63.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i64 %.sroa.64.0.i.i.i.i.i.i.i.i, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.65.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store i8 %.sroa.5.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i64 %.sroa.67.0.i.i.i.i.i.i.i.i, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.68.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.68.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !223441
  store ptr %.sroa.69.0.i.i.i.i.i.i.i.i, ptr %.sroa.69.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  store i8 %.sroa.70.0.i.i.i.i.i.i.i.i, ptr %.sroa.70.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !223441
  %i.ss = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h7f477aab3cffc5f9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dy)
          to label %bb.gu unwind label %bb.gt, !noalias !223442 ; 10 uses

bb.gt:                                            ; preds = %bb.gs
  %i.st = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$meilisearch_types..keys..Key$C$serde_json..error..Error$GT$$GT$17h39b8aba9b4c74248E"(ptr noalias noundef align 8 dereferenceable(160) %i.av) #79
          to label %.body.i.i.i unwind label %bb.cf, !noalias !223442

bb.gu:                                            ; preds = %bb.gs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.aw, ptr noundef nonnull align 8 dereferenceable(160) %i.av, i64 160, i1 false), !noalias !223441
  store ptr %i.ss, ptr %i.cu, align 8, !noalias !223441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !223441
  %i.su = load i64, ptr %i.aw, align 8, !range !201, !noalias !223441, !noundef !175 ; 2 uses
  %i.sv = icmp eq i64 %i.su, -9223372036854775808
  br i1 %i.sv, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.gw, label %bb.gy

bb.gw:                                            ; preds = %bb.gv
  %.sroa.225.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.225.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.18.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.326.0..sroa_idx.i.i.i.i.i.i.i.i, i64 144, i1 false), !noalias !223441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.52.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.i.i.i.i.i.i.i.i)
  br label %.thread18.i.i.i.i.i.i.i.i

bb.gx:                                            ; preds = %bb.gu
  %i.sw = load ptr, ptr %.sroa.225.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !223441, !nonnull !175, !align !179, !noundef !175 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.52.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.i.i.i.i.i.i.i.i)
  %.not25.i.i.i.i.i.i.i.i = icmp eq ptr %i.ss, null
  br i1 %.not25.i.i.i.i.i.i.i.i, label %.thread18.i.i.i.i.i.i.i.i, label %bb.gz

bb.gy:                                            ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.52.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.i.i.i.i.i.i.i.i)
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h8ace339ef729f747E"(ptr noalias noundef align 8 dereferenceable(160) %i.aw), !noalias !223442
  br label %.thread18.i.i.i.i.i.i.i.i

.thread18.i.i.i.i.i.i.i.i:                        ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i", %bb.gy, %bb.gx, %bb.gw
  %.sroa.09.324.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.gx ], [ -9223372036854775808, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i" ], [ %i.su, %bb.gw ], [ -9223372036854775808, %bb.gy ]
  %.sroa.12.323.i.i.i.i.i.i.i.i = phi ptr [ %i.sw, %bb.gx ], [ %i.sw, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i" ], [ %.sroa.225.0.copyload.i.i.i.i.i.i.i.i, %bb.gw ], [ %i.ss, %bb.gy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !223441
  br label %bb.ck

bb.gz:                                            ; preds = %bb.gx
  call void @llvm.experimental.noalias.scope.decl(metadata !223636)
  call void @llvm.experimental.noalias.scope.decl(metadata !223637)
  %i.sx = load i64, ptr %i.ss, align 8, !range !206, !alias.scope !223638, !noalias !223639, !noundef !175
  switch i64 %i.sx, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i" [
    i64 0, label %bb.ha
    i64 1, label %bb.hb
  ]

bb.ha:                                            ; preds = %bb.gz
  %i.sy = getelementptr inbounds nuw i8, ptr %i.ss, i64 16
  %.val1.i.i.i.i70.i.i.i.i.i.i.i.i = load i64, ptr %i.sy, align 8, !alias.scope !223638, !noalias !223639, !noundef !175 ; 2 uses
  %i.sz = icmp eq i64 %.val1.i.i.i.i70.i.i.i.i.i.i.i.i, 0
  br i1 %i.sz, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i71.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i71.i.i.i.i.i.i.i.i": ; preds = %bb.ha
  %i.ta = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %.val.i.i.i.i72.i.i.i.i.i.i.i.i = load ptr, ptr %i.ta, align 8, !alias.scope !223638, !noalias !223639, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i72.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i70.i.i.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !223640
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i"

bb.hb:                                            ; preds = %bb.gz
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.tb)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i" unwind label %bb.hc, !noalias !223639

bb.hc:                                            ; preds = %bb.hb
  %i.tc = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ss, i64 noundef 40, i64 noundef 8) #77, !noalias !223639
  br label %.body.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit73.i.i.i.i.i.i.i.i": ; preds = %bb.hb, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i71.i.i.i.i.i.i.i.i", %bb.ha, %bb.gz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ss, i64 noundef 40, i64 noundef 8) #77, !noalias !223639
  br label %.thread18.i.i.i.i.i.i.i.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd742824b23001e6aE.exit.thread9.i.i.i.i.i": ; preds = %bb.ck, %bb.n
  %.sroa.12.5.i.i.i.i.i.i.i.i = phi ptr [ %i.ek, %bb.n ], [ %.sroa.12.2.i.i.i.i.i.i.i.i, %bb.ck ]
  %i.td = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h58686e8d5c72fc22E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dy)
          to label %.noexc12.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !223442

.noexc12.i.i.i:                                   ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd742824b23001e6aE.exit.thread9.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i.i.i.i.i.i)
  br label %bb.hd

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.u, %bb.r, %bb.h, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd742824b23001e6aE.exit.thread9.i.i.i.i.i", %bb.gq, %bb.bv, %bb.n, %.loopexit.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp5418 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

common.resume.i.i:                                ; preds = %bb.hx, %bb.hn, %.body.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.un, %bb.hx ], [ %i.tz, %bb.hn ]
  resume { ptr, i32 } %common.resume.op.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hh, %bb.hc, %bb.gt, %bb.gp, %switch.early.test578.i.i.i.i.i.i.i.i.i, %switch.early.test578.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i", %bb.cj, %bb.bz, %bb.ac, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit179.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit179.i.i.i.i.i.i.i.i.i"
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ik, %bb.bz ], [ %.pn286.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit407.i.i.i.i.i.i.i.i.i" ], [ %i.iu, %bb.cj ], [ %.pn170.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit179.i.i.i.i.i.i.i.i.i" ], [ %i.tc, %bb.hc ], [ %.pn170.i.i.i.i.i.i.i.i.i, %bb.ac ], [ %.pn170.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit179.i.i.i.i.i.i.i.i.i" ], [ %.pn286.i.i.i.i.i.i.i.i.i, %bb.gp ], [ %.pn286.i.i.i.i.i.i.i.i.i, %switch.early.test578.i.i.i.i.i.i.i.i.i ], [ %.pn286.i.i.i.i.i.i.i.i.i, %switch.early.test578.i.i.i.i.i.i.i.i.i ], [ %i.st, %bb.gt ], [ %i.tn, %bb.hh ], [ %lpad.loopexit.split-lp5418, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..keys..Key$GT$$GT$17h88803d0921332ce4E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be) #79, !noalias !223641
  br label %common.resume.i.i

bb.hd:                                            ; preds = %.noexc12.i.i.i, %bb.bw, %.noexc5.i.i.i, %bb.i
  %.sroa.9.0.ph.i.i.i = phi ptr [ %.sink.i.i.i.i.i.i.i.i, %bb.bw ], [ %i.ej, %.noexc5.i.i.i ], [ %i.td, %.noexc12.i.i.i ], [ %i.dv, %bb.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !223642)
  %.val.i.i.i.i = load ptr, ptr %i.cf, align 8, !alias.scope !223642, !noalias !223425, !nonnull !175, !noundef !175 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %i.cg, align 8, !alias.scope !223642, !noalias !223425, !noundef !175 ; 2 uses
  %i.te = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.te, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h482b22e2137cf9bbE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.hd, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i = phi i64 [ %i.tg, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.hd ] ; 2 uses
  %i.tf = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i
  %i.tg = add nuw i64 %.sroa.0.07.i.i.i.i.i.i, 1  ; 2 uses
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$meilisearch_types..keys..Key$GT$17h8ace339ef729f747E"(ptr noalias noundef readonly align 8 dereferenceable(160) %i.tf), !noalias !223643
  %i.th = icmp eq i64 %i.tg, %.val1.i.i.i.i
  br i1 %i.th, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h482b22e2137cf9bbE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h482b22e2137cf9bbE.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %bb.hd
  %.val2.i.i.i.i = load i64, ptr %i.be, align 8, !range !174, !alias.scope !223642, !noalias !223425, !noundef !175 ; 2 uses
  %i.ti = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.ti, label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h7620a10acd88b606E.exit.i.i", label %bb.he

bb.he:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h482b22e2137cf9bbE.exit.i.i.i.i"
  %i.tj = mul nuw i64 %.val2.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.tj, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !223643
  br label %"_ZN182_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$..deserialize..VecVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h7620a10acd88b606E.exit.i.i"

bb.hf:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.18.i.i.i.i.i.i.i.i, i64 144, i1 false), !noalias !223425
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i.i.i.i.i.i)
  store i64 %.sroa.09.2.i.i.i.i.i.i.i.i, ptr %i.bd, align 8, !noalias !223425
  store ptr %.sroa.12.2.i.i.i.i.i.i.i.i, ptr %.sroa.3.0..sroa_idx2.i.i.i, align 8, !noalias !223425
  %i.tk = load i64, ptr %i.cg, align 8, !alias.scope !223644, !noalias !223425, !noundef !175 ; 3 uses
end_hunk_2
begin_hunk_3_@"_ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17h3d7f998baddd9e9aE":bb.a
bb.bg:                                            ; preds = %"_ZN189_$LT$meilisearch_types..batches.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..batches..Batch$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hb6a28e58a72ae3c6E.exit.i.i.i"
  %i.fo = load i8, ptr %i.bm, align 1, !alias.scope !225805, !noalias !225796, !noundef !175
  %i.fp = add i8 %i.fo, 1
  store i8 %i.fp, ptr %i.bm, align 1, !alias.scope !225805, !noalias !225796
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %"_ZN189_$LT$meilisearch_types..batches.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..batches..Batch$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hb6a28e58a72ae3c6E.exit.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !225803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !225803
  store i64 %.sroa.02.4.i.i.i, ptr %i.bf, align 8, !noalias !225803
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.14.4.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %.sroa.22.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(1136) %.sroa.098.sroa.0.sroa.0.i.sroa.5.i.i.i, i64 1136, i1 false), !noalias !225803
  %.sroa.225.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1152
  store i64 %.sroa.225.0.i.i.i, ptr %.sroa.225.0..sroa_idx6.i.i.i, align 8, !noalias !225803
  %.sroa.23.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1160
  store ptr %.sroa.23.0.i.i.i, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.24.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1168
  store <2 x i64> %i.fl, ptr %.sroa.24.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.26.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1184
  store i64 %.sroa.26.0.i.i.i, ptr %.sroa.26.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.27.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.27.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.27.i.i.i, i64 7, i1 false), !noalias !225803
  %.sroa.28.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1199
  store i8 0, ptr %.sroa.28.0..sroa_idx.i.i.i, align 1, !noalias !225803
  %.sroa.29.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1200
  store ptr %.sroa.29.0.i.i.i, ptr %.sroa.29.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.30.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.30.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.30.i.i.i, i64 7, i1 false), !noalias !225803
  %.sroa.31.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1215
  store i8 %.sroa.31.0.i.i.i, ptr %.sroa.31.0..sroa_idx.i.i.i, align 1, !noalias !225803
  %.sroa.32.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1216
  store i64 %.sroa.32.0.i.i.i, ptr %.sroa.32.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.33.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.33.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.33.i.i.i, i64 7, i1 false), !noalias !225803
  %.sroa.34.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1231
  store i8 %.sroa.34.0.i.i.i, ptr %.sroa.34.0..sroa_idx.i.i.i, align 1, !noalias !225803
  %.sroa.35.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1232
  store ptr %.sroa.35.0.i.i.i, ptr %.sroa.35.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.36.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.i.i.i, i64 16, i1 false), !noalias !225803
  %.sroa.37.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1256
  store i32 %.sroa.37.0.i.i.i, ptr %.sroa.37.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %i.fq = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17hf374ac2f2ec1a968E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %bb.bj unwind label %bb.bi, !noalias !225804 ; 10 uses

bb.bi:                                            ; preds = %bb.bh
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr109drop_in_place$LT$core..result..Result$LT$meilisearch_types..batches..Batch$C$serde_json..error..Error$GT$$GT$17h471ba39f7faec464E"(ptr noalias noundef align 8 dereferenceable(1264) %i.bf) #79
          to label %.body.i unwind label %bb.bo, !noalias !225804

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1264) %i.bg, ptr noundef nonnull align 8 dereferenceable(1264) %i.bf, i64 1264, i1 false), !noalias !225803
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bg, i64 1264
  store ptr %i.fq, ptr %i.fs, align 8, !noalias !225803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !225803
  %i.ft = load i64, ptr %i.bg, align 8, !range !190, !noalias !225803, !noundef !175 ; 2 uses
  %i.fu = icmp eq i64 %i.ft, 2
  br i1 %i.fu, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not47.i.i.i = icmp eq ptr %i.fq, null
  br i1 %.not47.i.i.i, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %.sroa.219.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.219.0.copyload.i.i.i = load ptr, ptr %.sroa.219.0..sroa_idx.i.i.i, align 8, !noalias !225803
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1248) %.sroa.18.i.i.i, ptr noundef nonnull align 8 dereferenceable(1248) %.sroa.3.0..sroa_idx.i.i.i, i64 1248, i1 false), !noalias !225803
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36.i.i.i)
  br label %.thread27.i.i.i

bb.bm:                                            ; preds = %bb.bj
  %i.fv = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !noalias !225803, !nonnull !175, !align !179, !noundef !175 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36.i.i.i)
  %.not43.i.i.i = icmp eq ptr %i.fq, null
  br i1 %.not43.i.i.i, label %.thread27.i.i.i, label %bb.bp

bb.bn:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36.i.i.i)
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$meilisearch_types..batches..Batch$GT$17h3d5ad313a30e270bE"(ptr noalias noundef align 8 dereferenceable(1264) %i.bg)
          to label %.thread27.i.i.i unwind label %bb.gp, !noalias !225804

bb.bo:                                            ; preds = %bb.ge, %bb.bi
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !225804
  unreachable

.thread27.i.i.i:                                  ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i", %bb.bn, %bb.bm, %bb.bl
  %.sroa.09.033.i.i.i = phi i64 [ 2, %bb.bm ], [ 2, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i" ], [ %i.ft, %bb.bl ], [ 2, %bb.bn ]
  %.sroa.12.032.i.i.i = phi ptr [ %i.fw, %bb.bm ], [ %i.fw, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i" ], [ %.sroa.219.0.copyload.i.i.i, %bb.bl ], [ %i.fq, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !225803
  br label %bb.bt

bb.bp:                                            ; preds = %bb.bm
  call void @llvm.experimental.noalias.scope.decl(metadata !225853)
  call void @llvm.experimental.noalias.scope.decl(metadata !225854)
  %i.fy = load i64, ptr %i.fq, align 8, !range !206, !alias.scope !225855, !noalias !225856, !noundef !175
  switch i64 %i.fy, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i" [
    i64 0, label %bb.bq
    i64 1, label %bb.br
  ]

bb.bq:                                            ; preds = %bb.bp
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.fz, align 8, !alias.scope !225855, !noalias !225856, !noundef !175 ; 2 uses
  %i.ga = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.ga, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bq
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.gb, align 8, !alias.scope !225855, !noalias !225856, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !225857
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i"

bb.br:                                            ; preds = %bb.bp
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.gc)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i" unwind label %bb.bs, !noalias !225856

bb.bs:                                            ; preds = %bb.br
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef 40, i64 noundef 8) #77, !noalias !225856
  br label %.body.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i": ; preds = %bb.br, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i", %bb.bq, %bb.bp
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef 40, i64 noundef 8) #77, !noalias !225856
  br label %.thread27.i.i.i

bb.bt:                                            ; preds = %.thread35.i.i.i, %.thread27.i.i.i
  %.sroa.12.2.i.i.i = phi ptr [ %.sroa.12.032.i.i.i, %.thread27.i.i.i ], [ %.sroa.12.340.i.i.i, %.thread35.i.i.i ] ; 4 uses
  %.sroa.09.2.i.i.i = phi i64 [ %.sroa.09.033.i.i.i, %.thread27.i.i.i ], [ %.sroa.09.341.i.i.i, %.thread35.i.i.i ] ; 4 uses
  %i.ge = icmp eq i64 %.sroa.09.2.i.i.i, 2
  br i1 %i.ge, label %.noexc10.i, label %bb.gr, !prof !178

bb.bu:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17hf3f620f8a707099fE.exit.i.i.i"
  store i8 127, ptr %i.bm, align 1, !alias.scope !225805, !noalias !225796
  %i.gf = add nuw i64 %i.bo, 1
  store i64 %i.gf, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !225858, !noalias !225796
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.62.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.023.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !225803
  store ptr %i.bj, ptr %i.aj, align 8, !noalias !225859
  %i.gg = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i8 1, ptr %i.gg, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !225859
  store i64 2, ptr %i.ai, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !225859
  store i64 -9223372036854775808, ptr %i.ah, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.031.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.836.sroa.5.i.i.i.i)
  %i.gh = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.gi = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5224.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ac, i64 7
  %.sroa.6221.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i337.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.j, i64 7
  %.sroa.611.0..sroa_idx.i.i.i.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.4216.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.sroa.5217.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5217.sroa.5.0..sroa.5217.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.4213.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.5214.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.672.0..sroa_idx73.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 34 uses
  %.sroa.775.0..sroa_idx76.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.4210.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.5211.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.655.0..sroa_idx56.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 34 uses
  %.sroa.758.0..sroa_idx59.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.sroa.672.0..sroa_idx73.promoted.i.i.i.i = load ptr, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  %.sroa.655.0..sroa_idx56.promoted.i.i.i.i = load ptr, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i"

"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge", %bb.bu
  %.sroa.4210.0.copyload3390.i.i.i.i = phi ptr [ %.sroa.655.0..sroa_idx56.promoted.i.i.i.i, %bb.bu ], [ %.sroa.4210.0.copyload3390.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 42 uses
  %.pr3341.i.i.i.i = phi i64 [ 2, %bb.bu ], [ %.pr3341.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 50 uses
  %.sroa.4213.0.copyload3291.i.i.i.i = phi ptr [ %.sroa.672.0..sroa_idx73.promoted.i.i.i.i, %bb.bu ], [ %.sroa.4213.0.copyload3291.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 41 uses
  %.pr4563242.i.i.i.i = phi i64 [ -9223372036854775808, %bb.bu ], [ %.pr4563242.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 49 uses
  %.sroa.19.sroa.7.0.i.i.i.i = phi i64 [ undef, %bb.bu ], [ %.sroa.19.sroa.7.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.18.0.i.i.i.i = phi i64 [ undef, %bb.bu ], [ %.sroa.18.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.13.0.i51.i.i.i = phi ptr [ undef, %bb.bu ], [ %.sroa.13.0.i51.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 13 uses
  %.sroa.0371.0.i.i.i.i = phi i64 [ -9223372036854775808, %bb.bu ], [ %.sroa.0371.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 43 uses
  %.sroa.14.0.i.i.i.i = phi ptr [ undef, %bb.bu ], [ %.sroa.14.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 13 uses
  %.sroa.0.0426.i.i.i.i = phi i64 [ -9223372036854775807, %bb.bu ], [ %.sroa.0.0426.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 62 uses
  %.sroa.836.sroa.0.0.i.i.i.i = phi ptr [ undef, %bb.bu ], [ %.sroa.836.sroa.0.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.532.0.i.i.i.i = phi i8 [ 2, %bb.bu ], [ %.sroa.532.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 11 uses
  %.sroa.828.0.i.i.i.i = phi i64 [ undef, %bb.bu ], [ %.sroa.828.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.524.0.i.i.i.i = phi i8 [ 2, %bb.bu ], [ %.sroa.524.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 11 uses
  %.sroa.8.0.i.i.i.i = phi i64 [ undef, %bb.bu ], [ %.sroa.8.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.5.0.i.i.i.i = phi i8 [ 1, %bb.bu ], [ %.sroa.5.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 10 uses
  %.sroa.7.0.i.i.i.i = phi i32 [ undef, %bb.bu ], [ %.sroa.7.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  %.sroa.0.0.i.i.i.i = phi i32 [ 0, %bb.bu ], [ %.sroa.0.0.i.i.i.i.be, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 10 uses
  %i.gq = phi <2 x i64> [ undef, %bb.bu ], [ %.be.a, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge" ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225860)
  call void @llvm.experimental.noalias.scope.decl(metadata !225861)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !225862
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17hbff30297a975e291E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc.i52.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225863

.noexc.i52.i.i.i:                                 ; preds = %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i"
  %i.gr = load i8, ptr %i.x, align 8, !range !192, !noalias !225862, !noundef !175
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.noexc.i52.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %i.gt = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !225862, !nonnull !175, !align !179, !noundef !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !225862
  br label %.thread469.i.i.i.i

bb.bw:                                            ; preds = %.noexc.i52.i.i.i
  %i.gv = load i8, ptr %i.gh, align 1, !range !192, !noalias !225862, !noundef !175
  %i.gw = trunc nuw i8 %i.gv to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !225862
  br i1 %i.gw, label %bb.bx, label %bb.ci

bb.bx:                                            ; preds = %bb.bw
  %i.gx = load ptr, ptr %i.aj, align 8, !alias.scope !225864, !noalias !225859, !nonnull !175, !align !179, !noundef !175 ; 40 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225865)
  call void @llvm.experimental.noalias.scope.decl(metadata !225866)
  call void @llvm.experimental.noalias.scope.decl(metadata !225867)
  call void @llvm.experimental.noalias.scope.decl(metadata !225868)
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24 ; 10 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 40 ; 29 uses
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !225869, !noalias !225870, !noundef !175
  %i.hb = add i64 %i.ha, 1
  store i64 %i.hb, ptr %i.gz, align 8, !alias.scope !225869, !noalias !225870
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store i64 0, ptr %i.hc, align 8, !alias.scope !225871, !noalias !225870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !225872
  invoke void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17he3f611958d61c442E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.gy, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gx)
          to label %.noexc289.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225873

.noexc289.i.i.i.i:                                ; preds = %bb.bx
  %i.hd = load i64, ptr %i.w, align 8, !range !190, !noalias !225872, !noundef !175
  %i.he = icmp eq i64 %i.hd, 2
  %i.hf = load ptr, ptr %i.gi, align 8, !noalias !225872, !nonnull !175, !noundef !175 ; 17 uses
  br i1 %i.he, label %bb.ch, label %bb.by

bb.by:                                            ; preds = %.noexc289.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !225872 ; 2 uses
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, label %bb.cr [
    i64 3, label %bb.bz
    i64 7, label %bb.ca
    i64 5, label %bb.cb
    i64 13, label %bb.cc
    i64 9, label %bb.cd
    i64 10, label %bb.ce
  ]

bb.bz:                                            ; preds = %bb.by
  %i.hg = load i16, ptr %i.hf, align 1
  %i.hh = xor i16 %i.hg, 26997
  %i.hi = getelementptr i8, ptr %i.hf, i64 2
  %i.hj = load i8, ptr %i.hi, align 1
  %i.hk = zext i8 %i.hj to i16
  %i.hl = xor i16 %i.hk, 100
  %i.hm = or i16 %i.hh, %i.hl
  %i.hn = icmp ne i16 %i.hm, 0
  %i.ho = zext i1 %i.hn to i32
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.cj, label %bb.cr

bb.ca:                                            ; preds = %bb.by
  %i.hq = load i32, ptr %i.hf, align 1
  %i.hr = xor i32 %i.hq, 1635018084
  %i.hs = getelementptr i8, ptr %i.hf, i64 3
  %i.ht = load i32, ptr %i.hs, align 1
  %i.hu = xor i32 %i.ht, 1936484705
  %i.hv = or i32 %i.hr, %i.hu
  %i.hw = icmp ne i32 %i.hv, 0
  %i.hx = zext i1 %i.hw to i32
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.ck, label %bb.cr

bb.cb:                                            ; preds = %bb.by
  %i.hz = load i32, ptr %i.hf, align 1
  %i.ia = xor i32 %i.hz, 1952543859
  %i.ib = getelementptr i8, ptr %i.hf, i64 4
  %i.ic = load i8, ptr %i.ib, align 1
  %i.id = zext i8 %i.ic to i32
  %i.ie = xor i32 %i.id, 115
  %i.if = or i32 %i.ia, %i.ie
  %i.ig = icmp ne i32 %i.if, 0
  %i.ih = zext i1 %i.ig to i32
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.cl, label %bb.cr

bb.cc:                                            ; preds = %bb.by
  %i.ij = load i64, ptr %i.hf, align 1
  %i.ik = xor i64 %i.ij, 8243105075332017509
  %i.il = getelementptr i8, ptr %i.hf, i64 5
  %i.im = load i64, ptr %i.il, align 1
  %i.in = xor i64 %i.im, 8319381563904255332
  %i.io = or i64 %i.ik, %i.in
  %i.ip = icmp ne i64 %i.io, 0
  %i.iq = zext i1 %i.ip to i32
  %i.ir = icmp eq i32 %i.iq, 0
  br i1 %i.ir, label %bb.cm, label %bb.cr

bb.cd:                                            ; preds = %bb.by
  %i.is = load i64, ptr %i.hf, align 1
  %i.it = xor i64 %i.is, 4712002660945982579
  %i.iu = getelementptr i8, ptr %i.hf, i64 8
  %i.iv = load i8, ptr %i.iu, align 1
  %i.iw = zext i8 %i.iv to i64
  %i.ix = xor i64 %i.iw, 116
  %i.iy = or i64 %i.it, %i.ix
  %i.iz = icmp ne i64 %i.iy, 0
  %i.ja = zext i1 %i.iz to i32
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.cn, label %bb.cr

bb.ce:                                            ; preds = %bb.by
  %i.jc = load i64, ptr %i.hf, align 1
  %i.jd = xor i64 %i.jc, 7234303221339941222
  %i.je = getelementptr i8, ptr %i.hf, i64 8
  %i.jf = load i16, ptr %i.je, align 1
  %i.jg = zext i16 %i.jf to i64
  %i.jh = xor i64 %i.jg, 29761
  %i.ji = or i64 %i.jd, %i.jh
  %i.jj = icmp ne i64 %i.ji, 0
  %i.jk = zext i1 %i.jj to i32
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.co, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.jm = load i64, ptr %i.hf, align 1
  %i.jn = xor i64 %i.jm, 7234317455063084645
  %i.jo = getelementptr i8, ptr %i.hf, i64 8
  %i.jp = load i16, ptr %i.jo, align 1
  %i.jq = zext i16 %i.jp to i64
  %i.jr = xor i64 %i.jq, 29761
  %i.js = or i64 %i.jn, %i.jr
  %i.jt = icmp ne i64 %i.js, 0
  %i.ju = zext i1 %i.jt to i32
  %i.jv = icmp eq i32 %i.ju, 0
  br i1 %i.jv, label %bb.cp, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jw = load i64, ptr %i.hf, align 1
  %i.jx = xor i64 %i.jw, 8314037791850722419
  %i.jy = getelementptr i8, ptr %i.hf, i64 8
  %i.jz = load i16, ptr %i.jy, align 1
  %i.ka = zext i16 %i.jz to i64
  %i.kb = xor i64 %i.ka, 28271
  %i.kc = or i64 %i.jx, %i.kb
  %i.kd = icmp ne i64 %i.kc, 0
  %i.ke = zext i1 %i.kd to i32
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %bb.cq, label %bb.cr

bb.ch:                                            ; preds = %.noexc289.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  br label %.thread469.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.ex, %.loopexit.split-lp.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i, %.loopexit.loopexit.i.i.i.i
  %.sroa.0371.01948.i.i.i.i = phi i64 [ %.sroa.0371.0.i.i.i.i, %bb.ex ], [ %.sroa.0371.01949.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %.sroa.0371.0.lcssa.ph.i.i.i.i, %.loopexit.loopexit.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0.04261817.i.i.i.i = phi i64 [ %.sroa.0.0426.i.i.i.i, %bb.ex ], [ %.sroa.0.04261818.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %.sroa.0.0426.lcssa.ph.i.i.i.i, %.loopexit.loopexit.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i ] ; 3 uses
  %.sroa.0202.1.i.i.i.i = phi i8 [ %.sroa.0202.6.i.i.i.i, %bb.ex ], [ %.sroa.0202.2.ph.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i.i ]
  %.sroa.0204.1.i.i.i.i = phi i8 [ %.sroa.0204.6.i.i.i.i, %bb.ex ], [ %.sroa.0204.2.ph.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i.i ]
  %.sroa.0206.1.i.i.i.i = phi i8 [ 0, %bb.ex ], [ %.sroa.0206.2.ph.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ 1, %.loopexit.loopexit.i.i.i.i ], [ 1, %.loopexit.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.pn260.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i, %bb.ex ], [ %lpad.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %lpad.loopexit2254.i.i.i.i, %.loopexit.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp2255.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i ] ; 2 uses
  switch i64 %.sroa.0371.01948.i.i.i.i, label %bb.fx [
    i64 -9223372036854775808, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i"
    i64 0, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i"
  ]

.loopexit.loopexit.i.i.i.i:                       ; preds = %bb.eq, %bb.ej, %bb.ed, %bb.dx, %bb.dr, %bb.dl, %bb.df, %bb.da, %bb.cv, %bb.bx, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i"
  %.pr3341.i.lcssa.i.i.i = phi i64 [ %.pr3341.i.i.i.i, %bb.eq ], [ %.pr3341.i.i.i.i, %bb.ej ], [ %.pr3341.i.i.i.i, %bb.ed ], [ %.pr3341.i.i.i.i, %bb.dx ], [ %.pr3341.i.i.i.i, %bb.dr ], [ %.pr3341.i.i.i.i, %bb.dl ], [ 2, %bb.df ], [ %.pr3341.i.i.i.i, %bb.da ], [ %.pr3341.i.i.i.i, %bb.cv ], [ %.pr3341.i.i.i.i, %bb.bx ], [ %.pr3341.i.i.i.i, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i" ]
  %.pr4563242.i.lcssa.i.i.i = phi i64 [ %.pr4563242.i.i.i.i, %bb.eq ], [ %.pr4563242.i.i.i.i, %bb.ej ], [ %.pr4563242.i.i.i.i, %bb.ed ], [ %.pr4563242.i.i.i.i, %bb.dx ], [ %.pr4563242.i.i.i.i, %bb.dr ], [ -9223372036854775808, %bb.dl ], [ %.pr4563242.i.i.i.i, %bb.df ], [ %.pr4563242.i.i.i.i, %bb.da ], [ %.pr4563242.i.i.i.i, %bb.cv ], [ %.pr4563242.i.i.i.i, %bb.bx ], [ %.pr4563242.i.i.i.i, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i" ]
  %.sroa.0371.0.lcssa.ph.i.i.i.i = phi i64 [ -9223372036854775808, %bb.eq ], [ %.sroa.0371.0.i.i.i.i, %bb.ej ], [ %.sroa.0371.0.i.i.i.i, %bb.ed ], [ %.sroa.0371.0.i.i.i.i, %bb.dx ], [ %.sroa.0371.0.i.i.i.i, %bb.dr ], [ %.sroa.0371.0.i.i.i.i, %bb.dl ], [ %.sroa.0371.0.i.i.i.i, %bb.df ], [ %.sroa.0371.0.i.i.i.i, %bb.da ], [ %.sroa.0371.0.i.i.i.i, %bb.cv ], [ %.sroa.0371.0.i.i.i.i, %bb.bx ], [ %.sroa.0371.0.i.i.i.i, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i" ]
  %.sroa.0.0426.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.0.0426.i.i.i.i, %bb.eq ], [ %.sroa.0.0426.i.i.i.i, %bb.ej ], [ %.sroa.0.0426.i.i.i.i, %bb.ed ], [ %.sroa.0.0426.i.i.i.i, %bb.dx ], [ -9223372036854775807, %bb.dr ], [ %.sroa.0.0426.i.i.i.i, %bb.dl ], [ %.sroa.0.0426.i.i.i.i, %bb.df ], [ %.sroa.0.0426.i.i.i.i, %bb.da ], [ %.sroa.0.0426.i.i.i.i, %bb.cv ], [ %.sroa.0.0426.i.i.i.i, %bb.bx ], [ %.sroa.0.0426.i.i.i.i, %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i" ]
  %lpad.loopexit2254.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.pr4563242.i.lcssa.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.lcssa.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  br label %.loopexit.i.i.i.i

.loopexit.loopexit.split-lp.i.i.i.i:              ; preds = %bb.ei, %.loopexit.i.i.i344.i.i.i.i, %bb.cz, %.loopexit.i.i.i294.i.i.i.i
  %lpad.loopexit.split-lp2255.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i

.loopexit.split-lp.i.i.i.i:                       ; preds = %.invoke, %bb.fa, %bb.et, %bb.er, %bb.ep, %.loopexit.i.i.i352.i.i.i.i, %bb.el, %bb.ec, %.loopexit.i.i.i334.i.i.i.i, %bb.dw, %.loopexit.i.i.i327.i.i.i.i, %bb.dq, %.loopexit.i.i.i319.i.i.i.i, %bb.dk, %.loopexit.i.i.i310.i.i.i.i, %bb.de, %.loopexit.i.i.i301.i.i.i.i, %bb.cu, %.loopexit.i.i.i.i.i.i.i
  %.sroa.0371.01949.i.i.i.i = phi i64 [ -9223372036854775808, %.loopexit.i.i.i352.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.cu ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.ec ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.i.i.i334.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.er ], [ %.sroa.0371.0.i.i.i.i, %bb.et ], [ %.sroa.0371.0.i.i.i.i, %bb.fa ], [ %.sroa.0371.0.i.i.i.i, %bb.dw ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.i.i.i327.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.el ], [ %.sroa.0371.0.i.i.i.i, %bb.dq ], [ %.sroa.0371.0.i.i.i.i, %.invoke ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.i.i.i319.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.de ], [ %.sroa.0371.0.i.i.i.i, %bb.dk ], [ -9223372036854775808, %bb.ep ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.i.i.i310.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %.loopexit.i.i.i301.i.i.i.i ]
  %.sroa.0.04261818.i.i.i.i = phi i64 [ %.sroa.0.0426.i.i.i.i, %.loopexit.i.i.i352.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.cu ], [ %.sroa.0.0426.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.ec ], [ %.sroa.0.0426.i.i.i.i, %.loopexit.i.i.i334.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.er ], [ %.sroa.0.0426.i.i.i.i, %bb.et ], [ %.sroa.0.0426.i.i.i.i, %bb.fa ], [ %.sroa.0.0426.i.i.i.i, %bb.dw ], [ %.sroa.0.0426.i.i.i.i, %.loopexit.i.i.i327.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.el ], [ -9223372036854775807, %bb.dq ], [ %.sroa.0.0426.i.i.i.i, %.invoke ], [ -9223372036854775807, %.loopexit.i.i.i319.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.de ], [ %.sroa.0.0426.i.i.i.i, %bb.dk ], [ %.sroa.0.0426.i.i.i.i, %bb.ep ], [ %.sroa.0.0426.i.i.i.i, %.loopexit.i.i.i310.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.loopexit.i.i.i301.i.i.i.i ]
  %.sroa.0202.2.ph.i.i.i.i = phi i8 [ 1, %.loopexit.i.i.i352.i.i.i.i ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i ], [ 1, %bb.ec ], [ 1, %.loopexit.i.i.i334.i.i.i.i ], [ 1, %bb.er ], [ 1, %bb.et ], [ %.sroa.0202.8.i.i.i.i, %bb.fa ], [ 1, %bb.dw ], [ 1, %.loopexit.i.i.i327.i.i.i.i ], [ 1, %bb.el ], [ 1, %bb.dq ], [ 1, %.invoke ], [ 1, %.loopexit.i.i.i319.i.i.i.i ], [ 1, %bb.de ], [ 1, %bb.dk ], [ 1, %bb.ep ], [ 1, %.loopexit.i.i.i310.i.i.i.i ], [ 1, %.loopexit.i.i.i301.i.i.i.i ]
  %.sroa.0204.2.ph.i.i.i.i = phi i8 [ 1, %.loopexit.i.i.i352.i.i.i.i ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i ], [ 1, %bb.ec ], [ 1, %.loopexit.i.i.i334.i.i.i.i ], [ 1, %bb.er ], [ 1, %bb.et ], [ %.sroa.0204.9.i.i.i.i, %bb.fa ], [ 1, %bb.dw ], [ 1, %.loopexit.i.i.i327.i.i.i.i ], [ 1, %bb.el ], [ 1, %bb.dq ], [ 1, %.invoke ], [ 1, %.loopexit.i.i.i319.i.i.i.i ], [ 1, %bb.de ], [ 1, %bb.dk ], [ 1, %bb.ep ], [ 1, %.loopexit.i.i.i310.i.i.i.i ], [ 1, %.loopexit.i.i.i301.i.i.i.i ]
  %.sroa.0206.2.ph.i.i.i.i = phi i8 [ 1, %.loopexit.i.i.i352.i.i.i.i ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i ], [ 1, %bb.ec ], [ 1, %.loopexit.i.i.i334.i.i.i.i ], [ 1, %bb.er ], [ 1, %bb.et ], [ 0, %bb.fa ], [ 1, %bb.dw ], [ 1, %.loopexit.i.i.i327.i.i.i.i ], [ 1, %bb.el ], [ 1, %bb.dq ], [ 1, %.invoke ], [ 1, %.loopexit.i.i.i319.i.i.i.i ], [ 1, %bb.de ], [ 1, %bb.dk ], [ 1, %bb.ep ], [ 1, %.loopexit.i.i.i310.i.i.i.i ], [ 1, %.loopexit.i.i.i301.i.i.i.i ]
  %lpad.loopexit.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i

bb.ci:                                            ; preds = %bb.bw
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %i.kg = trunc nuw i32 %.sroa.0.0.i.i.i.i to i1
  br i1 %i.kg, label %bb.es, label %bb.er

bb.cj:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not4728 = icmp eq i32 %.sroa.0.0.i.i.i.i, 0
  br i1 %.not4728, label %bb.cw, label %.invoke, !prof !176

bb.ck:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not259.i.i.i.i = icmp eq i64 %.pr3341.i.i.i.i, 2
  br i1 %.not259.i.i.i.i, label %bb.db, label %.invoke, !prof !176

bb.cl:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not258.i.i.i.i = icmp eq i64 %.pr4563242.i.i.i.i, -9223372036854775808
  br i1 %.not258.i.i.i.i, label %bb.dh, label %.invoke, !prof !176

bb.cm:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not257.i.i.i.i = icmp eq i64 %.sroa.0.0426.i.i.i.i, -9223372036854775807
  br i1 %.not257.i.i.i.i, label %bb.dn, label %.invoke, !prof !176

bb.cn:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not256.not.i.i.i.i = icmp eq i8 %.sroa.5.0.i.i.i.i, 0
  br i1 %.not256.not.i.i.i.i, label %.invoke, label %bb.dt, !prof !178

bb.co:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not255.i.i.i.i = icmp eq i8 %.sroa.524.0.i.i.i.i, 2
  br i1 %.not255.i.i.i.i, label %bb.dz, label %.invoke, !prof !176

bb.cp:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not254.i.i.i.i = icmp eq i8 %.sroa.532.0.i.i.i.i, 2
  br i1 %.not254.i.i.i.i, label %bb.ef, label %.invoke, !prof !176

bb.cq:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  %.not253.i.i.i.i = icmp eq i64 %.sroa.0371.0.i.i.i.i, -9223372036854775808
  br i1 %.not253.i.i.i.i, label %bb.em, label %bb.el, !prof !176

bb.cr:                                            ; preds = %bb.cg, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !225872
  call void @llvm.experimental.noalias.scope.decl(metadata !225874)
  call void @llvm.experimental.noalias.scope.decl(metadata !225875)
  %i.kh = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.ki = load i64, ptr %i.kh, align 8, !alias.scope !225876, !noalias !225877, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225878, !noalias !225877 ; 2 uses
  %i.kj = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i, %i.ki
  br i1 %i.kj, label %.lr.ph.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.cr
  %i.kk = load ptr, ptr %i.gy, align 8, !alias.scope !225876, !noalias !225877, !nonnull !175, !align !182, !noundef !175
  br label %bb.cs

bb.cs:                                            ; preds = %bb.ct, %.lr.ph.i.i.i.i.i.i.i.i
  %i.kl = phi i64 [ %.promoted.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ko, %bb.ct ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225879)
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.kl
  %i.kn = load i8, ptr %i.km, align 1, !noalias !225880, !noundef !175
  switch i8 %i.kn, label %bb.cu [
    i8 32, label %bb.ct
    i8 10, label %bb.ct
    i8 9, label %bb.ct
    i8 13, label %bb.ct
    i8 58, label %bb.cv
  ], !prof !207

bb.ct:                                            ; preds = %bb.cs, %bb.cs, %bb.cs, %bb.cs
  %i.ko = add nuw i64 %i.kl, 1                    ; 3 uses
  store i64 %i.ko, ptr %i.gz, align 8, !alias.scope !225881, !noalias !225877
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ko, %i.ki
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %bb.cs

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.cr, %bb.ct
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !225882
  store i64 3, ptr %i.u, align 8, !noalias !225882
  %i.kp = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %.noexc290.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225877

.noexc290.i.i.i.i:                                ; preds = %.loopexit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !225882
  br label %.thread469.i.i.i.i

bb.cu:                                            ; preds = %bb.cs
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !225882
  store i64 6, ptr %i.v, align 8, !noalias !225882
  %i.kq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v)
          to label %.noexc291.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225877

.noexc291.i.i.i.i:                                ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !225882
  br label %.thread469.i.i.i.i

bb.cv:                                            ; preds = %bb.cs
  %i.kr = add nuw i64 %i.kl, 1
  store i64 %i.kr, ptr %i.gz, align 8, !alias.scope !225883, !noalias !225877
  %i.ks = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$12ignore_value17h54b10c2e8510c279E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877 ; 2 uses

bb.cw:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !225859
  call void @llvm.experimental.noalias.scope.decl(metadata !225884)
  call void @llvm.experimental.noalias.scope.decl(metadata !225885)
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.ku = load i64, ptr %i.kt, align 8, !alias.scope !225886, !noalias !225887, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i293.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225888, !noalias !225887 ; 2 uses
  %i.kv = icmp ult i64 %.promoted.i.i.i.i293.i.i.i.i, %i.ku
  br i1 %i.kv, label %.lr.ph.i.i.i.i295.i.i.i.i, label %.loopexit.i.i.i294.i.i.i.i

.lr.ph.i.i.i.i295.i.i.i.i:                        ; preds = %bb.cw
  %i.kw = load ptr, ptr %i.gy, align 8, !alias.scope !225886, !noalias !225887, !nonnull !175, !align !182, !noundef !175
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cy, %.lr.ph.i.i.i.i295.i.i.i.i
  %i.kx = phi i64 [ %.promoted.i.i.i.i293.i.i.i.i, %.lr.ph.i.i.i.i295.i.i.i.i ], [ %i.la, %bb.cy ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225889)
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1, !noalias !225890, !noundef !175
  switch i8 %i.kz, label %bb.cz [
    i8 32, label %bb.cy
    i8 10, label %bb.cy
    i8 9, label %bb.cy
    i8 13, label %bb.cy
    i8 58, label %bb.da
  ], !prof !207

bb.cy:                                            ; preds = %bb.cx, %bb.cx, %bb.cx, %bb.cx
  %i.la = add nuw i64 %i.kx, 1                    ; 3 uses
  store i64 %i.la, ptr %i.gz, align 8, !alias.scope !225891, !noalias !225887
  %exitcond.not.i.i.i.i296.i.i.i.i = icmp eq i64 %i.la, %i.ku
  br i1 %exitcond.not.i.i.i.i296.i.i.i.i, label %.loopexit.i.i.i294.i.i.i.i, label %bb.cx

.loopexit.i.i.i294.i.i.i.i:                       ; preds = %bb.cw, %bb.cy
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !225892
  store i64 3, ptr %i.s, align 8, !noalias !225892
  %i.lb = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
          to label %.noexc297.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i, !noalias !225887

.noexc297.i.i.i.i:                                ; preds = %.loopexit.i.i.i294.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !225892
  br label %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i

bb.cz:                                            ; preds = %bb.cx
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !225892
  store i64 6, ptr %i.t, align 8, !noalias !225892
  %i.lc = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t)
          to label %.noexc298.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i, !noalias !225887

.noexc298.i.i.i.i:                                ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !225892
  br label %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i: ; preds = %.noexc298.i.i.i.i, %.noexc297.i.i.i.i
  %.sroa.0.0.i.ph.i.i.i.i.i.i = phi ptr [ %i.lb, %.noexc297.i.i.i.i ], [ %i.lc, %.noexc298.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !225859
  br label %.thread469.i.i.i.i

bb.da:                                            ; preds = %bb.cx
  %i.ld = add nuw i64 %i.kx, 1
  store i64 %i.ld, ptr %i.gz, align 8, !alias.scope !225893, !noalias !225887
  invoke fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h12ab9427405b4b48E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877

_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i: ; preds = %bb.da
  %.pre2227.i.i.i.i = load i32, ptr %i.ag, align 8, !range !217, !noalias !225859
  %.pre2228.i.i.i.i = load ptr, ptr %i.go, align 8, !noalias !225859
  %i.le = trunc nuw i32 %.pre2227.i.i.i.i to i1
  %i.lf = load i32, ptr %i.gp, align 4, !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !225859
  br i1 %i.le, label %.loopexit2265.i.i.i.i, label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

.loopexit2265.i.i.i.i:                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  br label %.thread469.i.i.i.i

bb.db:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !225859
  call void @llvm.experimental.noalias.scope.decl(metadata !225894)
  call void @llvm.experimental.noalias.scope.decl(metadata !225895)
  %i.lg = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.lh = load i64, ptr %i.lg, align 8, !alias.scope !225896, !noalias !225897, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i300.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225898, !noalias !225897 ; 2 uses
  %i.li = icmp ult i64 %.promoted.i.i.i.i300.i.i.i.i, %i.lh
  br i1 %i.li, label %.lr.ph.i.i.i.i303.i.i.i.i, label %.loopexit.i.i.i301.i.i.i.i

.lr.ph.i.i.i.i303.i.i.i.i:                        ; preds = %bb.db
  %i.lj = load ptr, ptr %i.gy, align 8, !alias.scope !225896, !noalias !225897, !nonnull !175, !align !182, !noundef !175
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dd, %.lr.ph.i.i.i.i303.i.i.i.i
  %i.lk = phi i64 [ %.promoted.i.i.i.i300.i.i.i.i, %.lr.ph.i.i.i.i303.i.i.i.i ], [ %i.ln, %bb.dd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225899)
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !noalias !225900, !noundef !175
  switch i8 %i.lm, label %bb.de [
    i8 32, label %bb.dd
    i8 10, label %bb.dd
    i8 9, label %bb.dd
    i8 13, label %bb.dd
    i8 58, label %bb.df
  ], !prof !207

bb.dd:                                            ; preds = %bb.dc, %bb.dc, %bb.dc, %bb.dc
  %i.ln = add nuw i64 %i.lk, 1                    ; 3 uses
  store i64 %i.ln, ptr %i.gz, align 8, !alias.scope !225901, !noalias !225897
  %exitcond.not.i.i.i.i304.i.i.i.i = icmp eq i64 %i.ln, %i.lh
  br i1 %exitcond.not.i.i.i.i304.i.i.i.i, label %.loopexit.i.i.i301.i.i.i.i, label %bb.dc

.loopexit.i.i.i301.i.i.i.i:                       ; preds = %bb.db, %bb.dd
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 2, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !225902
  store i64 3, ptr %i.q, align 8, !noalias !225902
  %i.lo = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q)
          to label %.noexc305.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225897

.noexc305.i.i.i.i:                                ; preds = %.loopexit.i.i.i301.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !225902
  br label %.loopexit530.i.i.i.i

bb.de:                                            ; preds = %bb.dc
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 2, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !225902
  store i64 6, ptr %i.r, align 8, !noalias !225902
  %i.lp = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r)
          to label %.noexc306.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225897

.noexc306.i.i.i.i:                                ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !225902
  br label %.loopexit530.i.i.i.i

bb.df:                                            ; preds = %bb.dc
  %i.lq = add nuw i64 %i.lk, 1
  store i64 %i.lq, ptr %i.gz, align 8, !alias.scope !225903, !noalias !225897
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f4cc6235247731bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(800) %i.af, ptr noalias noundef align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17h22c27972fda6f9faE.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877

_ZN10serde_core2de9MapAccess10next_value17h22c27972fda6f9faE.exit.i.i.i.i: ; preds = %bb.df
  %.pr.i.i.i.i = load i64, ptr %i.af, align 8, !noalias !225859 ; 2 uses
  %i.lr = icmp eq i64 %.pr.i.i.i.i, 2
  br i1 %i.lr, label %.loopexit530.loopexit.i.i.i.i, label %bb.dg

.loopexit530.loopexit.i.i.i.i:                    ; preds = %_ZN10serde_core2de9MapAccess10next_value17h22c27972fda6f9faE.exit.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 2, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %.pre2226.i.i.i.i = load ptr, ptr %.sroa.4210.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  br label %.loopexit530.i.i.i.i

.loopexit530.i.i.i.i:                             ; preds = %.loopexit530.loopexit.i.i.i.i, %.noexc306.i.i.i.i, %.noexc305.i.i.i.i
  %i.ls = phi ptr [ %.pre2226.i.i.i.i, %.loopexit530.loopexit.i.i.i.i ], [ %i.lo, %.noexc305.i.i.i.i ], [ %i.lp, %.noexc306.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !225859
  br label %.thread469.i.i.i.i

bb.dg:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h22c27972fda6f9faE.exit.i.i.i.i
  %.sroa.4210.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4210.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %.sroa.758.0..sroa_idx59.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(784) %.sroa.5211.0..sroa_idx.i.i.i.i, i64 784, i1 false), !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !225859
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

bb.dh:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !225859
  call void @llvm.experimental.noalias.scope.decl(metadata !225904)
  call void @llvm.experimental.noalias.scope.decl(metadata !225905)
  %i.lt = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.lu = load i64, ptr %i.lt, align 8, !alias.scope !225906, !noalias !225907, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i309.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225908, !noalias !225907 ; 2 uses
  %i.lv = icmp ult i64 %.promoted.i.i.i.i309.i.i.i.i, %i.lu
  br i1 %i.lv, label %.lr.ph.i.i.i.i312.i.i.i.i, label %.loopexit.i.i.i310.i.i.i.i

.lr.ph.i.i.i.i312.i.i.i.i:                        ; preds = %bb.dh
  %i.lw = load ptr, ptr %i.gy, align 8, !alias.scope !225906, !noalias !225907, !nonnull !175, !align !182, !noundef !175
  br label %bb.di

bb.di:                                            ; preds = %bb.dj, %.lr.ph.i.i.i.i312.i.i.i.i
  %i.lx = phi i64 [ %.promoted.i.i.i.i309.i.i.i.i, %.lr.ph.i.i.i.i312.i.i.i.i ], [ %i.ma, %bb.dj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225909)
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 %i.lx
  %i.lz = load i8, ptr %i.ly, align 1, !noalias !225910, !noundef !175
  switch i8 %i.lz, label %bb.dk [
    i8 32, label %bb.dj
    i8 10, label %bb.dj
    i8 9, label %bb.dj
    i8 13, label %bb.dj
    i8 58, label %bb.dl
  ], !prof !207

bb.dj:                                            ; preds = %bb.di, %bb.di, %bb.di, %bb.di
  %i.ma = add nuw i64 %i.lx, 1                    ; 3 uses
  store i64 %i.ma, ptr %i.gz, align 8, !alias.scope !225911, !noalias !225907
  %exitcond.not.i.i.i.i313.i.i.i.i = icmp eq i64 %i.ma, %i.lu
  br i1 %exitcond.not.i.i.i.i313.i.i.i.i, label %.loopexit.i.i.i310.i.i.i.i, label %bb.di

.loopexit.i.i.i310.i.i.i.i:                       ; preds = %bb.dh, %bb.dj
  store i64 -9223372036854775808, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !225912
  store i64 3, ptr %i.o, align 8, !noalias !225912
  %i.mb = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %.noexc314.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225907

.noexc314.i.i.i.i:                                ; preds = %.loopexit.i.i.i310.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !225912
  br label %.loopexit528.i.i.i.i

bb.dk:                                            ; preds = %bb.di
  store i64 -9223372036854775808, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !225912
  store i64 6, ptr %i.p, align 8, !noalias !225912
  %i.mc = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p)
          to label %.noexc315.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225907

.noexc315.i.i.i.i:                                ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !225912
  br label %.loopexit528.i.i.i.i

bb.dl:                                            ; preds = %bb.di
  %i.md = add nuw i64 %i.lx, 1
  store i64 %i.md, ptr %i.gz, align 8, !alias.scope !225913, !noalias !225907
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4a08600ea4d67960E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(296) %i.ae, ptr noalias noundef align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17heba4368559ed0f31E.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877

_ZN10serde_core2de9MapAccess10next_value17heba4368559ed0f31E.exit.i.i.i.i: ; preds = %bb.dl
  %.pr456.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !225859 ; 2 uses
  %i.me = icmp eq i64 %.pr456.i.i.i.i, -9223372036854775808
  br i1 %i.me, label %.loopexit528.loopexit.i.i.i.i, label %bb.dm

.loopexit528.loopexit.i.i.i.i:                    ; preds = %_ZN10serde_core2de9MapAccess10next_value17heba4368559ed0f31E.exit.i.i.i.i
  store i64 -9223372036854775808, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %.pre2225.i.i.i.i = load ptr, ptr %.sroa.4213.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  br label %.loopexit528.i.i.i.i

.loopexit528.i.i.i.i:                             ; preds = %.loopexit528.loopexit.i.i.i.i, %.noexc315.i.i.i.i, %.noexc314.i.i.i.i
  %i.mf = phi ptr [ %.pre2225.i.i.i.i, %.loopexit528.loopexit.i.i.i.i ], [ %i.mb, %.noexc314.i.i.i.i ], [ %i.mc, %.noexc315.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !225859
  br label %.thread469.i.i.i.i

bb.dm:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17heba4368559ed0f31E.exit.i.i.i.i
  %.sroa.4213.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4213.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.775.0..sroa_idx76.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.5214.0..sroa_idx.i.i.i.i, i64 280, i1 false), !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !225859
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

bb.dn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !225859
  call void @llvm.experimental.noalias.scope.decl(metadata !225914)
  call void @llvm.experimental.noalias.scope.decl(metadata !225915)
  %i.mg = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.mh = load i64, ptr %i.mg, align 8, !alias.scope !225916, !noalias !225917, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i318.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225918, !noalias !225917 ; 2 uses
  %i.mi = icmp ult i64 %.promoted.i.i.i.i318.i.i.i.i, %i.mh
  br i1 %i.mi, label %.lr.ph.i.i.i.i321.i.i.i.i, label %.loopexit.i.i.i319.i.i.i.i

.lr.ph.i.i.i.i321.i.i.i.i:                        ; preds = %bb.dn
  %i.mj = load ptr, ptr %i.gy, align 8, !alias.scope !225916, !noalias !225917, !nonnull !175, !align !182, !noundef !175
  br label %bb.do

bb.do:                                            ; preds = %bb.dp, %.lr.ph.i.i.i.i321.i.i.i.i
  %i.mk = phi i64 [ %.promoted.i.i.i.i318.i.i.i.i, %.lr.ph.i.i.i.i321.i.i.i.i ], [ %i.mn, %bb.dp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225919)
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 %i.mk
  %i.mm = load i8, ptr %i.ml, align 1, !noalias !225920, !noundef !175
  switch i8 %i.mm, label %bb.dq [
    i8 32, label %bb.dp
    i8 10, label %bb.dp
    i8 9, label %bb.dp
    i8 13, label %bb.dp
    i8 58, label %bb.dr
  ], !prof !207

bb.dp:                                            ; preds = %bb.do, %bb.do, %bb.do, %bb.do
  %i.mn = add nuw i64 %i.mk, 1                    ; 3 uses
  store i64 %i.mn, ptr %i.gz, align 8, !alias.scope !225921, !noalias !225917
  %exitcond.not.i.i.i.i322.i.i.i.i = icmp eq i64 %i.mn, %i.mh
  br i1 %exitcond.not.i.i.i.i322.i.i.i.i, label %.loopexit.i.i.i319.i.i.i.i, label %bb.do

.loopexit.i.i.i319.i.i.i.i:                       ; preds = %bb.dn, %bb.dp
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !225922
  store i64 3, ptr %i.m, align 8, !noalias !225922
  %i.mo = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %.noexc323.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225917

.noexc323.i.i.i.i:                                ; preds = %.loopexit.i.i.i319.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !225922
  br label %.loopexit526.i.i.i.i

bb.dq:                                            ; preds = %bb.do
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !225922
  store i64 6, ptr %i.n, align 8, !noalias !225922
  %i.mp = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %.noexc324.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225917

.noexc324.i.i.i.i:                                ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !225922
  br label %.loopexit526.i.i.i.i

bb.dr:                                            ; preds = %bb.do
  %i.mq = add nuw i64 %i.mk, 1
  store i64 %i.mq, ptr %i.gz, align 8, !alias.scope !225923, !noalias !225917
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h5e48ac2fa5e5058fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.ad, ptr noalias noundef align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17h40c720126bcda275E.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877

_ZN10serde_core2de9MapAccess10next_value17h40c720126bcda275E.exit.i.i.i.i: ; preds = %bb.dr
  %.pr461.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !225859 ; 2 uses
  %i.mr = icmp eq i64 %.pr461.i.i.i.i, -9223372036854775807
  br i1 %i.mr, label %.loopexit526.loopexit.i.i.i.i, label %bb.ds

.loopexit526.loopexit.i.i.i.i:                    ; preds = %_ZN10serde_core2de9MapAccess10next_value17h40c720126bcda275E.exit.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %.pre2224.i.i.i.i = load ptr, ptr %.sroa.4216.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  br label %.loopexit526.i.i.i.i

.loopexit526.i.i.i.i:                             ; preds = %.loopexit526.loopexit.i.i.i.i, %.noexc324.i.i.i.i, %.noexc323.i.i.i.i
  %i.ms = phi ptr [ %.pre2224.i.i.i.i, %.loopexit526.loopexit.i.i.i.i ], [ %i.mo, %.noexc323.i.i.i.i ], [ %i.mp, %.noexc324.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !225859
  br label %.thread469.i.i.i.i

bb.ds:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h40c720126bcda275E.exit.i.i.i.i
  %.sroa.4216.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4216.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  %i.mt = load <2 x i64>, ptr %.sroa.5217.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  %.sroa.5217.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5217.sroa.5.0..sroa.5217.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !225859
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

bb.dt:                                            ; preds = %bb.cn
  call void @llvm.experimental.noalias.scope.decl(metadata !225924)
  call void @llvm.experimental.noalias.scope.decl(metadata !225925)
  %i.mu = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.mv = load i64, ptr %i.mu, align 8, !alias.scope !225926, !noalias !225927, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i326.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225928, !noalias !225927 ; 2 uses
  %i.mw = icmp ult i64 %.promoted.i.i.i.i326.i.i.i.i, %i.mv
  br i1 %i.mw, label %.lr.ph.i.i.i.i328.i.i.i.i, label %.loopexit.i.i.i327.i.i.i.i

.lr.ph.i.i.i.i328.i.i.i.i:                        ; preds = %bb.dt
  %i.mx = load ptr, ptr %i.gy, align 8, !alias.scope !225926, !noalias !225927, !nonnull !175, !align !182, !noundef !175
  br label %bb.du

bb.du:                                            ; preds = %bb.dv, %.lr.ph.i.i.i.i328.i.i.i.i
  %i.my = phi i64 [ %.promoted.i.i.i.i326.i.i.i.i, %.lr.ph.i.i.i.i328.i.i.i.i ], [ %i.nb, %bb.dv ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225929)
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 %i.my
  %i.na = load i8, ptr %i.mz, align 1, !noalias !225930, !noundef !175
  switch i8 %i.na, label %bb.dw [
    i8 32, label %bb.dv
    i8 10, label %bb.dv
    i8 9, label %bb.dv
    i8 13, label %bb.dv
    i8 58, label %bb.dx
  ], !prof !207

bb.dv:                                            ; preds = %bb.du, %bb.du, %bb.du, %bb.du
  %i.nb = add nuw i64 %i.my, 1                    ; 3 uses
  store i64 %i.nb, ptr %i.gz, align 8, !alias.scope !225931, !noalias !225927
  %exitcond.not.i.i.i.i329.i.i.i.i = icmp eq i64 %i.nb, %i.mv
  br i1 %exitcond.not.i.i.i.i329.i.i.i.i, label %.loopexit.i.i.i327.i.i.i.i, label %bb.du

.loopexit.i.i.i327.i.i.i.i:                       ; preds = %bb.dt, %bb.dv
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !225932
  store i64 3, ptr %i.k, align 8, !noalias !225932
  %i.nc = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %.noexc330.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225927

.noexc330.i.i.i.i:                                ; preds = %.loopexit.i.i.i327.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !225932
  br label %.thread469.i.i.i.i

bb.dw:                                            ; preds = %bb.du
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !225932
  store i64 6, ptr %i.l, align 8, !noalias !225932
  %i.nd = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %.noexc331.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225927

.noexc331.i.i.i.i:                                ; preds = %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !225932
  br label %.thread469.i.i.i.i

bb.dx:                                            ; preds = %bb.du
  %i.ne = add nuw i64 %i.my, 1
  store i64 %i.ne, ptr %i.gz, align 8, !alias.scope !225933, !noalias !225927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !225934
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hbae9c9a89ea3e427E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gx)
          to label %.noexc332.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225935

.noexc332.i.i.i.i:                                ; preds = %bb.dx
  %i.nf = load i8, ptr %i.gn, align 1, !range !192, !noalias !225934, !noundef !175
  %i.ng = trunc nuw i8 %i.nf to i1
  br i1 %i.ng, label %.thread473.i.i.i.i, label %bb.dy

.thread473.i.i.i.i:                               ; preds = %.noexc332.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %.sroa.611.0.copyload.i.i.i.i476.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i49.i.i.i, align 8, !noalias !225934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !225934
  br label %.thread469.i.i.i.i

bb.dy:                                            ; preds = %.noexc332.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.017.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.j, i64 7, i1 false), !noalias !225859
  %.sroa.611.0.copyload.i.i.i.i.i60.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i49.i.i.i, align 8, !noalias !225934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !225934
  %i.nh = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i.i60.i.i.i to i64
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

bb.dz:                                            ; preds = %bb.co
  call void @llvm.experimental.noalias.scope.decl(metadata !225936)
  call void @llvm.experimental.noalias.scope.decl(metadata !225937)
  %i.ni = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.nj = load i64, ptr %i.ni, align 8, !alias.scope !225938, !noalias !225939, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i333.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225940, !noalias !225939 ; 2 uses
  %i.nk = icmp ult i64 %.promoted.i.i.i.i333.i.i.i.i, %i.nj
  br i1 %i.nk, label %.lr.ph.i.i.i.i336.i.i.i.i, label %.loopexit.i.i.i334.i.i.i.i

.lr.ph.i.i.i.i336.i.i.i.i:                        ; preds = %bb.dz
  %i.nl = load ptr, ptr %i.gy, align 8, !alias.scope !225938, !noalias !225939, !nonnull !175, !align !182, !noundef !175
  br label %bb.ea

bb.ea:                                            ; preds = %bb.eb, %.lr.ph.i.i.i.i336.i.i.i.i
  %i.nm = phi i64 [ %.promoted.i.i.i.i333.i.i.i.i, %.lr.ph.i.i.i.i336.i.i.i.i ], [ %i.np, %bb.eb ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225941)
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 %i.nm
  %i.no = load i8, ptr %i.nn, align 1, !noalias !225942, !noundef !175
  switch i8 %i.no, label %bb.ec [
    i8 32, label %bb.eb
    i8 10, label %bb.eb
    i8 9, label %bb.eb
    i8 13, label %bb.eb
    i8 58, label %bb.ed
  ], !prof !207

bb.eb:                                            ; preds = %bb.ea, %bb.ea, %bb.ea, %bb.ea
  %i.np = add nuw i64 %i.nm, 1                    ; 3 uses
  store i64 %i.np, ptr %i.gz, align 8, !alias.scope !225943, !noalias !225939
  %exitcond.not.i.i.i.i339.i.i.i.i = icmp eq i64 %i.np, %i.nj
  br i1 %exitcond.not.i.i.i.i339.i.i.i.i, label %.loopexit.i.i.i334.i.i.i.i, label %bb.ea

.loopexit.i.i.i334.i.i.i.i:                       ; preds = %bb.dz, %bb.eb
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !225944
  store i64 3, ptr %i.h, align 8, !noalias !225944
  %i.nq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc340.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225939

.noexc340.i.i.i.i:                                ; preds = %.loopexit.i.i.i334.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !225944
  br label %.thread469.i.i.i.i

bb.ec:                                            ; preds = %bb.ea
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !225944
  store i64 6, ptr %i.i, align 8, !noalias !225944
  %i.nr = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i)
          to label %.noexc341.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225939

.noexc341.i.i.i.i:                                ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !225944
  br label %.thread469.i.i.i.i

bb.ed:                                            ; preds = %bb.ea
  %i.ns = add nuw i64 %i.nm, 1
  store i64 %i.ns, ptr %i.gz, align 8, !alias.scope !225945, !noalias !225939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !225946
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h5ee3920468172ba9E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gx)
          to label %.noexc342.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225947

.noexc342.i.i.i.i:                                ; preds = %bb.ed
  %i.nt = load i8, ptr %i.gm, align 1, !range !183, !noalias !225946, !noundef !175 ; 2 uses
  %i.nu = icmp eq i8 %i.nt, 2
  br i1 %i.nu, label %.thread482.i.i.i.i, label %bb.ee

.thread482.i.i.i.i:                               ; preds = %.noexc342.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %.sroa.611.0.copyload.i.i.i.i338484.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i337.i.i.i.i, align 8, !noalias !225946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !225946
  br label %.thread469.i.i.i.i

bb.ee:                                            ; preds = %.noexc342.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.023.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.g, i64 7, i1 false), !noalias !225859
  %.sroa.611.0.copyload.i.i.i.i338.i.i.i.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i.i.i337.i.i.i.i, align 8, !noalias !225946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !225946
  %i.nv = ptrtoint ptr %.sroa.611.0.copyload.i.i.i.i338.i.i.i.i to i64
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

.invoke:                                          ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj
  %i.nw = phi ptr [ @1331, %bb.co ], [ @1330, %bb.cn ], [ @1460, %bb.cm ], [ @1442, %bb.cl ], [ @1333, %bb.ck ], [ @822, %bb.cj ], [ @1329, %bb.cp ]
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %i.nx = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h70a3ad7d1a67bdeeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.nw, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i)
          to label %.thread469.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225877

bb.ef:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !225859
  call void @llvm.experimental.noalias.scope.decl(metadata !225948)
  call void @llvm.experimental.noalias.scope.decl(metadata !225949)
  %i.ny = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.nz = load i64, ptr %i.ny, align 8, !alias.scope !225950, !noalias !225951, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i343.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225952, !noalias !225951 ; 2 uses
  %i.oa = icmp ult i64 %.promoted.i.i.i.i343.i.i.i.i, %i.nz
  br i1 %i.oa, label %.lr.ph.i.i.i.i346.i.i.i.i, label %.loopexit.i.i.i344.i.i.i.i

.lr.ph.i.i.i.i346.i.i.i.i:                        ; preds = %bb.ef
  %i.ob = load ptr, ptr %i.gy, align 8, !alias.scope !225950, !noalias !225951, !nonnull !175, !align !182, !noundef !175
  br label %bb.eg

bb.eg:                                            ; preds = %bb.eh, %.lr.ph.i.i.i.i346.i.i.i.i
  %i.oc = phi i64 [ %.promoted.i.i.i.i343.i.i.i.i, %.lr.ph.i.i.i.i346.i.i.i.i ], [ %i.of, %bb.eh ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225953)
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 1, !noalias !225954, !noundef !175
  switch i8 %i.oe, label %bb.ei [
    i8 32, label %bb.eh
    i8 10, label %bb.eh
    i8 9, label %bb.eh
    i8 13, label %bb.eh
    i8 58, label %bb.ej
  ], !prof !207

bb.eh:                                            ; preds = %bb.eg, %bb.eg, %bb.eg, %bb.eg
  %i.of = add nuw i64 %i.oc, 1                    ; 3 uses
  store i64 %i.of, ptr %i.gz, align 8, !alias.scope !225955, !noalias !225951
  %exitcond.not.i.i.i.i347.i.i.i.i = icmp eq i64 %i.of, %i.nz
  br i1 %exitcond.not.i.i.i.i347.i.i.i.i, label %.loopexit.i.i.i344.i.i.i.i, label %bb.eg

.loopexit.i.i.i344.i.i.i.i:                       ; preds = %bb.ef, %bb.eh
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !225956
  store i64 3, ptr %i.e, align 8, !noalias !225956
  %i.og = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc348.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i, !noalias !225951

.noexc348.i.i.i.i:                                ; preds = %.loopexit.i.i.i344.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !225956
  br label %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i

bb.ei:                                            ; preds = %bb.eg
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !225956
  store i64 6, ptr %i.f, align 8, !noalias !225956
  %i.oh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc349.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i, !noalias !225951

.noexc349.i.i.i.i:                                ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !225956
  br label %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i

bb.ej:                                            ; preds = %bb.eg
  %i.oi = add nuw i64 %i.oc, 1
  store i64 %i.oi, ptr %i.gz, align 8, !alias.scope !225957, !noalias !225951
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h3a9ed68842b37413E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ac, ptr noalias noundef align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877

_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.i.i.i.i: ; preds = %bb.ej
  %.pre.i.i.i.i = load i8, ptr %i.gl, align 1, !range !183, !noalias !225859 ; 2 uses
  %i.oj = icmp eq i8 %.pre.i.i.i.i, 2
  br i1 %i.oj, label %.loopexit2258.i.i.i.i, label %bb.ek

.loopexit2258.i.i.i.i:                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %.pre.i.i.i = load ptr, ptr %i.gk, align 8, !noalias !225859
  br label %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i: ; preds = %.loopexit2258.i.i.i.i, %.noexc349.i.i.i.i, %.noexc348.i.i.i.i
  %i.ok = phi ptr [ %.pre.i.i.i, %.loopexit2258.i.i.i.i ], [ %i.og, %.noexc348.i.i.i.i ], [ %i.oh, %.noexc349.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !225859
  br label %.thread469.i.i.i.i

bb.ek:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.031.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %i.ac, i64 7, i1 false), !noalias !225859
  %.sroa.5220.0.copyload.i.i.i.i = load ptr, ptr %i.gk, align 8, !noalias !225859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.836.sroa.5.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6221.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !225859
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

bb.el:                                            ; preds = %bb.cq
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  %i.ol = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h70a3ad7d1a67bdeeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1461, i64 noundef 10)
          to label %.thread496.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225877

bb.em:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !225859
  call void @llvm.experimental.noalias.scope.decl(metadata !225958)
  call void @llvm.experimental.noalias.scope.decl(metadata !225959)
  %i.om = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.on = load i64, ptr %i.om, align 8, !alias.scope !225960, !noalias !225961, !noundef !175 ; 2 uses
  %.promoted.i.i.i.i351.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !225962, !noalias !225961 ; 2 uses
  %i.oo = icmp ult i64 %.promoted.i.i.i.i351.i.i.i.i, %i.on
  br i1 %i.oo, label %.lr.ph.i.i.i.i354.i.i.i.i, label %.loopexit.i.i.i352.i.i.i.i

.lr.ph.i.i.i.i354.i.i.i.i:                        ; preds = %bb.em
  %i.op = load ptr, ptr %i.gy, align 8, !alias.scope !225960, !noalias !225961, !nonnull !175, !align !182, !noundef !175
  br label %bb.en

bb.en:                                            ; preds = %bb.eo, %.lr.ph.i.i.i.i354.i.i.i.i
  %i.oq = phi i64 [ %.promoted.i.i.i.i351.i.i.i.i, %.lr.ph.i.i.i.i354.i.i.i.i ], [ %i.ot, %bb.eo ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225963)
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.oq
  %i.os = load i8, ptr %i.or, align 1, !noalias !225964, !noundef !175
  switch i8 %i.os, label %bb.ep [
    i8 32, label %bb.eo
    i8 10, label %bb.eo
    i8 9, label %bb.eo
    i8 13, label %bb.eo
    i8 58, label %bb.eq
  ], !prof !207

bb.eo:                                            ; preds = %bb.en, %bb.en, %bb.en, %bb.en
  %i.ot = add nuw i64 %i.oq, 1                    ; 3 uses
  store i64 %i.ot, ptr %i.gz, align 8, !alias.scope !225965, !noalias !225961
  %exitcond.not.i.i.i.i355.i.i.i.i = icmp eq i64 %i.ot, %i.on
  br i1 %exitcond.not.i.i.i.i355.i.i.i.i, label %.loopexit.i.i.i352.i.i.i.i, label %bb.en

.loopexit.i.i.i352.i.i.i.i:                       ; preds = %bb.em, %bb.eo
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !225966
  store i64 3, ptr %i.c, align 8, !noalias !225966
  %i.ou = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc356.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225961

.noexc356.i.i.i.i:                                ; preds = %.loopexit.i.i.i352.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !225966
  br label %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i

bb.ep:                                            ; preds = %bb.en
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !225966
  store i64 6, ptr %i.d, align 8, !noalias !225966
  %i.ov = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc357.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225961

.noexc357.i.i.i.i:                                ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !225966
  br label %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i: ; preds = %.noexc357.i.i.i.i, %.noexc356.i.i.i.i
  %.sroa.0.0.i.ph.i.i353.i.i.i.i = phi ptr [ %i.ou, %.noexc356.i.i.i.i ], [ %i.ov, %.noexc357.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !225859
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit364.i.i.i.i"

bb.eq:                                            ; preds = %bb.en
  %i.ow = add nuw i64 %i.oq, 1
  store i64 %i.ow, ptr %i.gz, align 8, !alias.scope !225967, !noalias !225961
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17heaade933b2bf0eccE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gx)
          to label %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i, !noalias !225877

_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i: ; preds = %bb.eq
  %.pr489.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !225859 ; 2 uses
  %i.ox = icmp eq i64 %.pr489.i.i.i.i, -9223372036854775808
  %i.oy = load ptr, ptr %i.gj, align 8, !noalias !225859 ; 2 uses
  %.sroa.5224.0.copyload.i.i.i.i = load i64, ptr %.sroa.5224.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !225859
  br i1 %i.ox, label %.thread.loopexit.i.i.i.i, label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge"

.thread.loopexit.i.i.i.i:                         ; preds = %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit364.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i: ; preds = %bb.cv
  %.not251.i.i.i.i = icmp eq ptr %i.ks, null
  br i1 %.not251.i.i.i.i, label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge", label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i

"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i.backedge": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i, %bb.ek, %bb.ee, %bb.dy, %bb.ds, %bb.dm, %bb.dg, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i
  %.sroa.4210.0.copyload3390.i.i.i.i.be = phi ptr [ %.sroa.4210.0.copyload3390.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.4210.0.copyload.i.i.i.i, %bb.dg ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %bb.dm ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %bb.dy ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %bb.ee ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %bb.ek ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %bb.ds ], [ %.sroa.4210.0.copyload3390.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.pr3341.i.i.i.i.be = phi i64 [ %.pr3341.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.pr.i.i.i.i, %bb.dg ], [ %.pr3341.i.i.i.i, %bb.dm ], [ %.pr3341.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.pr3341.i.i.i.i, %bb.dy ], [ %.pr3341.i.i.i.i, %bb.ee ], [ %.pr3341.i.i.i.i, %bb.ek ], [ %.pr3341.i.i.i.i, %bb.ds ], [ %.pr3341.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.4213.0.copyload3291.i.i.i.i.be = phi ptr [ %.sroa.4213.0.copyload3291.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %bb.dg ], [ %.sroa.4213.0.copyload.i.i.i.i, %bb.dm ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %bb.dy ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %bb.ee ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %bb.ek ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %bb.ds ], [ %.sroa.4213.0.copyload3291.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.pr4563242.i.i.i.i.be = phi i64 [ %.pr4563242.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.pr4563242.i.i.i.i, %bb.dg ], [ %.pr456.i.i.i.i, %bb.dm ], [ %.pr4563242.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.pr4563242.i.i.i.i, %bb.dy ], [ %.pr4563242.i.i.i.i, %bb.ee ], [ %.pr4563242.i.i.i.i, %bb.ek ], [ %.pr4563242.i.i.i.i, %bb.ds ], [ %.pr4563242.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.19.sroa.7.0.i.i.i.i.be = phi i64 [ %.sroa.19.sroa.7.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.19.sroa.7.0.i.i.i.i, %bb.dg ], [ %.sroa.19.sroa.7.0.i.i.i.i, %bb.dm ], [ %.sroa.19.sroa.7.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.19.sroa.7.0.i.i.i.i, %bb.dy ], [ %.sroa.19.sroa.7.0.i.i.i.i, %bb.ee ], [ %.sroa.19.sroa.7.0.i.i.i.i, %bb.ek ], [ %.sroa.5217.sroa.5.0.copyload.i.i.i.i, %bb.ds ], [ %.sroa.19.sroa.7.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.18.0.i.i.i.i.be = phi i64 [ %.sroa.18.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.18.0.i.i.i.i, %bb.dg ], [ %.sroa.18.0.i.i.i.i, %bb.dm ], [ %.sroa.18.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.18.0.i.i.i.i, %bb.dy ], [ %.sroa.18.0.i.i.i.i, %bb.ee ], [ %.sroa.18.0.i.i.i.i, %bb.ek ], [ %.sroa.18.0.i.i.i.i, %bb.ds ], [ %.sroa.5224.0.copyload.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.13.0.i51.i.i.i.be = phi ptr [ %.sroa.13.0.i51.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.13.0.i51.i.i.i, %bb.dg ], [ %.sroa.13.0.i51.i.i.i, %bb.dm ], [ %.sroa.13.0.i51.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.13.0.i51.i.i.i, %bb.dy ], [ %.sroa.13.0.i51.i.i.i, %bb.ee ], [ %.sroa.13.0.i51.i.i.i, %bb.ek ], [ %.sroa.13.0.i51.i.i.i, %bb.ds ], [ %i.oy, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.0371.0.i.i.i.i.be = phi i64 [ %.sroa.0371.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.dg ], [ %.sroa.0371.0.i.i.i.i, %bb.dm ], [ %.sroa.0371.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.0371.0.i.i.i.i, %bb.dy ], [ %.sroa.0371.0.i.i.i.i, %bb.ee ], [ %.sroa.0371.0.i.i.i.i, %bb.ek ], [ %.sroa.0371.0.i.i.i.i, %bb.ds ], [ %.pr489.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.14.0.i.i.i.i.be = phi ptr [ %.sroa.14.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.14.0.i.i.i.i, %bb.dg ], [ %.sroa.14.0.i.i.i.i, %bb.dm ], [ %.sroa.14.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.14.0.i.i.i.i, %bb.dy ], [ %.sroa.14.0.i.i.i.i, %bb.ee ], [ %.sroa.14.0.i.i.i.i, %bb.ek ], [ %.sroa.4216.0.copyload.i.i.i.i, %bb.ds ], [ %.sroa.14.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.0.0426.i.i.i.i.be = phi i64 [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.dg ], [ %.sroa.0.0426.i.i.i.i, %bb.dm ], [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.dy ], [ %.sroa.0.0426.i.i.i.i, %bb.ee ], [ %.sroa.0.0426.i.i.i.i, %bb.ek ], [ %.pr461.i.i.i.i, %bb.ds ], [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.836.sroa.0.0.i.i.i.i.be = phi ptr [ %.sroa.836.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.836.sroa.0.0.i.i.i.i, %bb.dg ], [ %.sroa.836.sroa.0.0.i.i.i.i, %bb.dm ], [ %.sroa.836.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.836.sroa.0.0.i.i.i.i, %bb.dy ], [ %.sroa.836.sroa.0.0.i.i.i.i, %bb.ee ], [ %.sroa.5220.0.copyload.i.i.i.i, %bb.ek ], [ %.sroa.836.sroa.0.0.i.i.i.i, %bb.ds ], [ %.sroa.836.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.532.0.i.i.i.i.be = phi i8 [ %.sroa.532.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.532.0.i.i.i.i, %bb.dg ], [ %.sroa.532.0.i.i.i.i, %bb.dm ], [ %.sroa.532.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.532.0.i.i.i.i, %bb.dy ], [ %.sroa.532.0.i.i.i.i, %bb.ee ], [ %.pre.i.i.i.i, %bb.ek ], [ %.sroa.532.0.i.i.i.i, %bb.ds ], [ %.sroa.532.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.828.0.i.i.i.i.be = phi i64 [ %.sroa.828.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.828.0.i.i.i.i, %bb.dg ], [ %.sroa.828.0.i.i.i.i, %bb.dm ], [ %.sroa.828.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.828.0.i.i.i.i, %bb.dy ], [ %i.nv, %bb.ee ], [ %.sroa.828.0.i.i.i.i, %bb.ek ], [ %.sroa.828.0.i.i.i.i, %bb.ds ], [ %.sroa.828.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.524.0.i.i.i.i.be = phi i8 [ %.sroa.524.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.524.0.i.i.i.i, %bb.dg ], [ %.sroa.524.0.i.i.i.i, %bb.dm ], [ %.sroa.524.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.524.0.i.i.i.i, %bb.dy ], [ %i.nt, %bb.ee ], [ %.sroa.524.0.i.i.i.i, %bb.ek ], [ %.sroa.524.0.i.i.i.i, %bb.ds ], [ %.sroa.524.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.8.0.i.i.i.i.be = phi i64 [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %bb.dg ], [ %.sroa.8.0.i.i.i.i, %bb.dm ], [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %i.nh, %bb.dy ], [ %.sroa.8.0.i.i.i.i, %bb.ee ], [ %.sroa.8.0.i.i.i.i, %bb.ek ], [ %.sroa.8.0.i.i.i.i, %bb.ds ], [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.5.0.i.i.i.i.be = phi i8 [ %.sroa.5.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.5.0.i.i.i.i, %bb.dg ], [ %.sroa.5.0.i.i.i.i, %bb.dm ], [ %.sroa.5.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ 0, %bb.dy ], [ %.sroa.5.0.i.i.i.i, %bb.ee ], [ %.sroa.5.0.i.i.i.i, %bb.ek ], [ %.sroa.5.0.i.i.i.i, %bb.ds ], [ %.sroa.5.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.7.0.i.i.i.i.be = phi i32 [ %i.lf, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.7.0.i.i.i.i, %bb.dg ], [ %.sroa.7.0.i.i.i.i, %bb.dm ], [ %.sroa.7.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.7.0.i.i.i.i, %bb.dy ], [ %.sroa.7.0.i.i.i.i, %bb.ee ], [ %.sroa.7.0.i.i.i.i, %bb.ek ], [ %.sroa.7.0.i.i.i.i, %bb.ds ], [ %.sroa.7.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.be = phi i32 [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.dg ], [ %.sroa.0.0.i.i.i.i, %bb.dm ], [ %.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.dy ], [ %.sroa.0.0.i.i.i.i, %bb.ee ], [ %.sroa.0.0.i.i.i.i, %bb.ek ], [ %.sroa.0.0.i.i.i.i, %bb.ds ], [ %.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  %.be.a = phi <2 x i64> [ %i.gq, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.i.i.i.i ], [ %i.gq, %bb.dg ], [ %i.gq, %bb.dm ], [ %i.gq, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i ], [ %i.gq, %bb.dy ], [ %i.gq, %bb.ee ], [ %i.gq, %bb.ek ], [ %i.mt, %bb.ds ], [ %i.gq, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.i.i.i.i ]
  br label %"_ZN4core3ptr94drop_in_place$LT$core..option..Option$LT$meilisearch_types..batches..EmbedderStatsView$GT$$GT$17h6e7d4245db8a26f1E.exit.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i
  store i64 %.pr4563242.i.i.i.i, ptr %i.ah, align 8, !noalias !225859
  store ptr %.sroa.4213.0.copyload3291.i.i.i.i, ptr %.sroa.672.0..sroa_idx73.i.i.i.i, align 8, !noalias !225859
  store i64 %.pr3341.i.i.i.i, ptr %i.ai, align 8, !noalias !225859
  store ptr %.sroa.4210.0.copyload3390.i.i.i.i, ptr %.sroa.655.0..sroa_idx56.i.i.i.i, align 8, !noalias !225859
  br label %.thread469.i.i.i.i

bb.er:                                            ; preds = %bb.ci
  %i.oz = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @822, i64 noundef 3)
          to label %.thread469.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225968

bb.es:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !225859
  %.not243.i.i.i.i = icmp eq i64 %.pr3341.i.i.i.i, 2
  br i1 %.not243.i.i.i.i, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.pa = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 7)
          to label %bb.ev unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225969

bb.eu:                                            ; preds = %bb.es
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %i.aa, ptr noundef nonnull align 8 dereferenceable(800) %i.ai, i64 800, i1 false), !noalias !225859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !225859
  %.not244.i.i.i.i = icmp eq i64 %.pr4563242.i.i.i.i, -9223372036854775808
  br i1 %.not244.i.i.i.i, label %bb.ew, label %bb.ez

bb.ev:                                            ; preds = %bb.fa, %bb.et
  %.sroa.2810.0.i.i.i = phi ptr [ %.sroa.2810.1.i.i.i, %bb.fa ], [ %i.pa, %bb.et ]
  %.sroa.0202.5.i.i.i.i = phi i8 [ %.sroa.0202.8.i.i.i.i, %bb.fa ], [ 1, %bb.et ]
  %.sroa.0204.5.i.i.i.i = phi i8 [ %.sroa.0204.9.i.i.i.i, %bb.fa ], [ 1, %bb.et ]
  %.sroa.0206.6.i.i.i.i = phi i8 [ 0, %bb.fa ], [ 1, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !225859
  br label %.thread469.i.i.i.i

bb.ew:                                            ; preds = %bb.eu
  %i.pb = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1442, i64 noundef 5)
          to label %bb.fa unwind label %bb.ey, !noalias !225970

bb.ex:                                            ; preds = %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i", %bb.ey
  %.sroa.0202.6.i.i.i.i = phi i8 [ %.sroa.0202.9.i.i.i.i, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i" ], [ %.sroa.0202.7.i.i.i.i, %bb.ey ]
  %.sroa.0204.6.i.i.i.i = phi i8 [ 0, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i" ], [ %.sroa.0204.7.i.i.i.i, %bb.ey ]
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.pf, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i" ], [ %i.pc, %bb.ey ]
  invoke void @"_ZN4core3ptr62drop_in_place$LT$meilisearch_types..task_view..DetailsView$GT$17hf8a155d966a5236fE"(ptr noalias noundef nonnull align 8 dereferenceable(800) %i.aa) #79
          to label %.loopexit.i.i.i.i unwind label %bb.fp, !noalias !225877

bb.ey:                                            ; preds = %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i", %bb.ew
  %.sroa.0202.7.i.i.i.i = phi i8 [ %.sroa.0202.9.i.i.i.i, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i" ], [ 1, %bb.ew ]
  %.sroa.0204.7.i.i.i.i = phi i8 [ 0, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i" ], [ 1, %bb.ew ]
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ez:                                            ; preds = %bb.eu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.z, ptr noundef nonnull align 8 dereferenceable(296) %i.ah, i64 296, i1 false), !noalias !225859
  %.not245.i.i.i.i = icmp eq i64 %.sroa.0.0426.i.i.i.i, -9223372036854775807
  br i1 %.not245.i.i.i.i, label %bb.fb, label %bb.fc

bb.fa:                                            ; preds = %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i", %bb.ew
  %.sroa.2810.1.i.i.i = phi ptr [ %i.pi, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i" ], [ %i.pb, %bb.ew ]
  %.sroa.0202.8.i.i.i.i = phi i8 [ %.sroa.0202.9.i.i.i.i, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i" ], [ 1, %bb.ew ] ; 2 uses
  %.sroa.0204.9.i.i.i.i = phi i8 [ 0, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i" ], [ 1, %bb.ew ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !225859
  invoke void @"_ZN4core3ptr62drop_in_place$LT$meilisearch_types..task_view..DetailsView$GT$17hf8a155d966a5236fE"(ptr noalias noundef nonnull align 8 dereferenceable(800) %i.aa)
          to label %bb.ev unwind label %.loopexit.split-lp.i.i.i.i, !noalias !225877

bb.fb:                                            ; preds = %bb.ez
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ez
  %.sroa.11405.0.i.i.i.i = phi i64 [ 0, %bb.fb ], [ %.sroa.19.sroa.7.0.i.i.i.i, %bb.ez ]
  %.sroa.8396.0.i.i.i.i = phi ptr [ undef, %bb.fb ], [ %.sroa.14.0.i.i.i.i, %bb.ez ] ; 5 uses
  %.sroa.0394.0.i.i.i.i = phi i64 [ -9223372036854775808, %bb.fb ], [ %.sroa.0.0426.i.i.i.i, %bb.ez ] ; 5 uses
  %.sroa.0202.9.i.i.i.i = phi i8 [ 1, %bb.fb ], [ 0, %bb.ez ] ; 3 uses
  %i.pd = phi <2 x i64> [ <i64 undef, i64 0>, %bb.fb ], [ %i.gq, %bb.ez ]
  %i.pe = trunc nuw i8 %.sroa.5.0.i.i.i.i to i1
  br i1 %i.pe, label %.invoke.i.i.i.i, label %bb.fd, !prof !178

bb.fd:                                            ; preds = %bb.fc
  %.not246.i.i.i.i = icmp eq i8 %.sroa.524.0.i.i.i.i, 2
  br i1 %.not246.i.i.i.i, label %.invoke.i.i.i.i, label %bb.fi, !prof !178

bb.fe:                                            ; preds = %bb.fn, %.invoke.i.i.i.i
  %i.pf = landingpad { ptr, i32 }
          cleanup
  switch i64 %.sroa.0394.0.i.i.i.i, label %bb.ff [
    i64 -9223372036854775808, label %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i"
    i64 0, label %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i"
  ]

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8396.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8396.0.i.i.i.i, i64 noundef %.sroa.0394.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !225971
  br label %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i"

bb.fg:                                            ; preds = %.invoke.i.i.i.i
  switch i64 %.sroa.0394.0.i.i.i.i, label %bb.fh [
    i64 -9223372036854775808, label %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i"
    i64 0, label %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i"
  ]

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8396.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8396.0.i.i.i.i, i64 noundef %.sroa.0394.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !225972
  br label %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i"

bb.fi:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0172.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8179.i.i.i.i)
  %.not247.i.i.i.i = icmp eq i8 %.sroa.532.0.i.i.i.i, 2
  br i1 %.not247.i.i.i.i, label %bb.fk, label %bb.fj

.invoke.i.i.i.i:                                  ; preds = %bb.fd, %bb.fc
  %i.pg = phi ptr [ @1331, %bb.fd ], [ @1330, %bb.fc ]
  %i.ph = phi i64 [ 10, %bb.fd ], [ 9, %bb.fc ]
  %i.pi = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h7d75a815ab81122fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.pg, i64 noundef %i.ph)
          to label %bb.fg unwind label %bb.fe, !noalias !225877

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %.sroa.0172.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.031.i.i.i.i, i64 7, i1 false), !noalias !225859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.8179.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.836.sroa.5.i.i.i.i, i64 16, i1 false), !noalias !225859
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.sroa.7176.0.i.i.i.i = phi ptr [ %.sroa.836.sroa.0.0.i.i.i.i, %bb.fj ], [ undef, %bb.fi ]
  %.sroa.6173.0.i.i.i.i = phi i8 [ %.sroa.532.0.i.i.i.i, %bb.fj ], [ 1, %bb.fi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !225859
  %.not248.i.i.i.i = icmp eq i64 %.sroa.0371.0.i.i.i.i, -9223372036854775808
  br i1 %.not248.i.i.i.i, label %bb.fn, label %bb.fm

"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i": ; preds = %bb.ff, %bb.fe, %bb.fe
  invoke void @"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..batches..BatchStats$GT$17h14f63cd88d14c0e2E"(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.z) #79
          to label %bb.ex unwind label %bb.fp, !noalias !225877

"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit362.i.i.i.i": ; preds = %bb.fh, %bb.fg, %bb.fg
  invoke void @"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..batches..BatchStats$GT$17h14f63cd88d14c0e2E"(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.z)
          to label %bb.fa unwind label %bb.ey, !noalias !225877

.thread469.i.i.i.i:                               ; preds = %.invoke, %bb.ev, %bb.er, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i, %.thread482.i.i.i.i, %.noexc341.i.i.i.i, %.noexc340.i.i.i.i, %.thread473.i.i.i.i, %.noexc331.i.i.i.i, %.noexc330.i.i.i.i, %.loopexit526.i.i.i.i, %.loopexit528.i.i.i.i, %.loopexit530.i.i.i.i, %.loopexit2265.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i, %.noexc291.i.i.i.i, %.noexc290.i.i.i.i, %bb.ch, %bb.bv
  %.sroa.2810.2.i.i.i = phi ptr [ %i.ks, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i ], [ %i.nx, %.invoke ], [ %i.gu, %bb.bv ], [ %i.nd, %.noexc331.i.i.i.i ], [ %i.ls, %.loopexit530.i.i.i.i ], [ %.pre2228.i.i.i.i, %.loopexit2265.i.i.i.i ], [ %i.mf, %.loopexit528.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i338484.i.i.i.i, %.thread482.i.i.i.i ], [ %i.ms, %.loopexit526.i.i.i.i ], [ %i.nr, %.noexc341.i.i.i.i ], [ %i.kq, %.noexc291.i.i.i.i ], [ %i.kp, %.noexc290.i.i.i.i ], [ %i.oz, %bb.er ], [ %i.nc, %.noexc330.i.i.i.i ], [ %i.ok, %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i ], [ %i.nq, %.noexc340.i.i.i.i ], [ %.sroa.2810.0.i.i.i, %bb.ev ], [ %i.hf, %bb.ch ], [ %.sroa.0.0.i.ph.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i ], [ %.sroa.611.0.copyload.i.i.i.i476.i.i.i.i, %.thread473.i.i.i.i ] ; 2 uses
  %.sroa.0.04261797.i.i.i.i = phi i64 [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.invoke ], [ %.sroa.0.0426.i.i.i.i, %bb.bv ], [ %.sroa.0.0426.i.i.i.i, %.noexc331.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.loopexit530.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.loopexit2265.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.loopexit528.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.thread482.i.i.i.i ], [ -9223372036854775807, %.loopexit526.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.noexc341.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.noexc291.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.noexc290.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.er ], [ %.sroa.0.0426.i.i.i.i, %.noexc330.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.noexc340.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.ev ], [ %.sroa.0.0426.i.i.i.i, %bb.ch ], [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.thread473.i.i.i.i ] ; 2 uses
  %.sroa.0202.10.i.i.i.i = phi i8 [ 1, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i ], [ 1, %.invoke ], [ 1, %bb.bv ], [ 1, %.noexc331.i.i.i.i ], [ 1, %.loopexit530.i.i.i.i ], [ 1, %.loopexit2265.i.i.i.i ], [ 1, %.loopexit528.i.i.i.i ], [ 1, %.thread482.i.i.i.i ], [ 1, %.loopexit526.i.i.i.i ], [ 1, %.noexc341.i.i.i.i ], [ 1, %.noexc291.i.i.i.i ], [ 1, %.noexc290.i.i.i.i ], [ 1, %bb.er ], [ 1, %.noexc330.i.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i ], [ 1, %.noexc340.i.i.i.i ], [ %.sroa.0202.5.i.i.i.i, %bb.ev ], [ 1, %bb.ch ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i ], [ 1, %.thread473.i.i.i.i ] ; 2 uses
  %.sroa.0204.10.i.i.i.i = phi i8 [ 1, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i ], [ 1, %.invoke ], [ 1, %bb.bv ], [ 1, %.noexc331.i.i.i.i ], [ 1, %.loopexit530.i.i.i.i ], [ 1, %.loopexit2265.i.i.i.i ], [ 1, %.loopexit528.i.i.i.i ], [ 1, %.thread482.i.i.i.i ], [ 1, %.loopexit526.i.i.i.i ], [ 1, %.noexc341.i.i.i.i ], [ 1, %.noexc291.i.i.i.i ], [ 1, %.noexc290.i.i.i.i ], [ 1, %bb.er ], [ 1, %.noexc330.i.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i ], [ 1, %.noexc340.i.i.i.i ], [ %.sroa.0204.5.i.i.i.i, %bb.ev ], [ 1, %bb.ch ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i ], [ 1, %.thread473.i.i.i.i ] ; 2 uses
  %.sroa.0206.7.i.i.i.i = phi i8 [ 1, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i ], [ 1, %.invoke ], [ 1, %bb.bv ], [ 1, %.noexc331.i.i.i.i ], [ 1, %.loopexit530.i.i.i.i ], [ 1, %.loopexit2265.i.i.i.i ], [ 1, %.loopexit528.i.i.i.i ], [ 1, %.thread482.i.i.i.i ], [ 1, %.loopexit526.i.i.i.i ], [ 1, %.noexc341.i.i.i.i ], [ 1, %.noexc291.i.i.i.i ], [ 1, %.noexc290.i.i.i.i ], [ 1, %bb.er ], [ 1, %.noexc330.i.i.i.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6448121f67fcf916E.exit.thread.i.i.i.i ], [ 1, %.noexc340.i.i.i.i ], [ %.sroa.0206.6.i.i.i.i, %bb.ev ], [ 1, %bb.ch ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h6fa58f6a04b27984E.exit.thread.i.i.i.i ], [ 1, %.thread473.i.i.i.i ] ; 2 uses
  %i.pj = icmp eq i64 %.sroa.0371.0.i.i.i.i, -9223372036854775808
  br i1 %i.pj, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit364.i.i.i.i", label %.thread496.i.i.i.i

.thread496.i.i.i.i:                               ; preds = %.thread469.i.i.i.i, %bb.el
  %.sroa.2810.3.i.i.i = phi ptr [ %.sroa.2810.2.i.i.i, %.thread469.i.i.i.i ], [ %i.ol, %bb.el ] ; 2 uses
  %.sroa.0.04261796.i.i.i.i = phi i64 [ %.sroa.0.04261797.i.i.i.i, %.thread469.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %bb.el ] ; 2 uses
  %.sroa.0206.7504.i.i.i.i = phi i8 [ %.sroa.0206.7.i.i.i.i, %.thread469.i.i.i.i ], [ 1, %bb.el ] ; 2 uses
  %.sroa.0204.10502.i.i.i.i = phi i8 [ %.sroa.0204.10.i.i.i.i, %.thread469.i.i.i.i ], [ 1, %bb.el ] ; 2 uses
  %.sroa.0202.10500.i.i.i.i = phi i8 [ %.sroa.0202.10.i.i.i.i, %.thread469.i.i.i.i ], [ 1, %bb.el ] ; 2 uses
  %i.pk = icmp eq i64 %.sroa.0371.0.i.i.i.i, 0
  br i1 %i.pk, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit364.i.i.i.i", label %bb.fl

bb.fl:                                            ; preds = %.thread496.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i51.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i51.i.i.i, i64 noundef %.sroa.0371.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !225973
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit364.i.i.i.i"

bb.fm:                                            ; preds = %bb.fk
  store i64 %.sroa.0371.0.i.i.i.i, ptr %i.y, align 8, !noalias !225859
  %.sroa.4419.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.sroa.13.0.i51.i.i.i, ptr %.sroa.4419.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  %.sroa.5420.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.18.0.i.i.i.i, ptr %.sroa.5420.0..sroa_idx.i.i.i.i, align 8, !noalias !225859
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fk
  invoke void @_ZN17meilisearch_types7batches19default_stop_reason17hb01fea24709ea154E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y)
          to label %bb.fo unwind label %bb.fe, !noalias !225877

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %.sroa.0194.sroa.0.i.sroa.5.i.i.i, ptr noundef nonnull align 8 dereferenceable(784) %.sroa.758.0..sroa_idx59.i.i.i.i, i64 784, i1 false), !noalias !225803
  %.sroa.0194.sroa.0.i.sroa.5.800..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0194.sroa.0.i.sroa.5.i.i.i, i64 784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %.sroa.0194.sroa.0.i.sroa.5.800..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(296) %i.ah, i64 296, i1 false), !noalias !225803
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.62.i.i.i, ptr noundef nonnull align 4 dereferenceable(7) %.sroa.0172.i.i.i.i, i64 7, i1 false), !noalias !225974
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.8179.i.i.i.i, i64 16, i1 false), !noalias !225974
  %.sroa.0194.sroa.0.i.sroa.5.1096..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0194.sroa.0.i.sroa.5.i.i.i, i64 1080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0194.sroa.0.i.sroa.5.1096..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !225803
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.56.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.017.i.i.i.i, i64 7, i1 false), !noalias !225974
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.59.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.023.i.i.i.i, i64 7, i1 false), !noalias !225974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0172.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8179.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !225859
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.836.sroa.5.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !225859
  br label %"_ZN189_$LT$meilisearch_types..batches.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..batches..Batch$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h03a3f0fbc5f91562E.exit.i.i.i"

bb.fp:                                            ; preds = %bb.gb, %bb.ga, %"_ZN4core3ptr66drop_in_place$LT$meilisearch_types..batches..EmbedderStatsView$GT$17h356e5f821bf70427E.exit.i59.i.i.i", %bb.ex
  %i.pl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !225877
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i": ; preds = %bb.fx, %.loopexit.i.i.i.i, %.loopexit.i.i.i.i
  %i.pm = icmp ne i64 %.sroa.0.04261817.i.i.i.i, -9223372036854775807
  %i.pn = trunc nuw i8 %.sroa.0202.1.i.i.i.i to i1
  %or.cond9.i.i.i.i = select i1 %i.pm, i1 %i.pn, i1 false
  br i1 %or.cond9.i.i.i.i, label %bb.fy, label %.thread506.i.i.i.i

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit364.i.i.i.i": ; preds = %bb.fl, %.thread496.i.i.i.i, %.thread469.i.i.i.i, %.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i
  %.sroa.2810.4.i.i.i = phi ptr [ %.sroa.2810.2.i.i.i, %.thread469.i.i.i.i ], [ %.sroa.2810.3.i.i.i, %.thread496.i.i.i.i ], [ %.sroa.2810.3.i.i.i, %bb.fl ], [ %.sroa.0.0.i.ph.i.i353.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i ], [ %i.oy, %.thread.loopexit.i.i.i.i ] ; 2 uses
  %.sroa.0.04261795.i.i.i.i = phi i64 [ %.sroa.0.04261797.i.i.i.i, %.thread469.i.i.i.i ], [ %.sroa.0.04261796.i.i.i.i, %.thread496.i.i.i.i ], [ %.sroa.0.04261796.i.i.i.i, %bb.fl ], [ %.sroa.0.0426.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i ], [ %.sroa.0.0426.i.i.i.i, %.thread.loopexit.i.i.i.i ] ; 3 uses
  %.sroa.0206.7505.i.i.i.i = phi i8 [ %.sroa.0206.7.i.i.i.i, %.thread469.i.i.i.i ], [ %.sroa.0206.7504.i.i.i.i, %.thread496.i.i.i.i ], [ %.sroa.0206.7504.i.i.i.i, %bb.fl ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i ], [ 1, %.thread.loopexit.i.i.i.i ] ; 2 uses
  %.sroa.0204.10503.i.i.i.i = phi i8 [ %.sroa.0204.10.i.i.i.i, %.thread469.i.i.i.i ], [ %.sroa.0204.10502.i.i.i.i, %.thread496.i.i.i.i ], [ %.sroa.0204.10502.i.i.i.i, %bb.fl ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i ], [ 1, %.thread.loopexit.i.i.i.i ]
  %.sroa.0202.10501.i.i.i.i = phi i8 [ %.sroa.0202.10.i.i.i.i, %.thread469.i.i.i.i ], [ %.sroa.0202.10500.i.i.i.i, %.thread496.i.i.i.i ], [ %.sroa.0202.10500.i.i.i.i, %bb.fl ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h47f81ee7f9086beeE.exit.thread.i.i.i.i ], [ 1, %.thread.loopexit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.836.sroa.5.i.i.i.i)
  %i.po = icmp ne i64 %.sroa.0.04261795.i.i.i.i, -9223372036854775807
  %i.pp = trunc nuw i8 %.sroa.0202.10501.i.i.i.i to i1
end_hunk_3
