Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57305
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN115_$LT$index_scheduler..upgrade..v1_30..MigrateNetwork$u20$as$u20$index_scheduler..upgrade..UpgradeIndexScheduler$GT$7upgrade17hacdca22dc7cc7323E":bb.a
bb.t:                                             ; preds = %bb.s, %bb.p
  %.sroa.11.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.copyload.i.i.i.i.i.i.i, %bb.s ], [ undef, %bb.p ]
  %.sroa.8.0.i.i.i.i.i.i.i = phi ptr [ %i.eh, %bb.s ], [ undef, %bb.p ] ; 5 uses
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.ee, %bb.s ], [ -9223372036854775808, %bb.p ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !32657
  call void @llvm.experimental.noalias.scope.decl(metadata !32665)
  call void @llvm.experimental.noalias.scope.decl(metadata !32666)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !32667
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17hd72221b623066d80E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ba, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.be)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.aa, !noalias !32668

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.t
  %i.ei = load i8, ptr %i.ba, align 8, !range !199, !noalias !32667, !noundef !182
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !32667, !nonnull !182, !align !186, !noundef !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !32667
  br label %bb.am

bb.v:                                             ; preds = %.noexc.i.i.i.i.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.en = load i8, ptr %i.em, align 1, !range !199, !noalias !32667, !noundef !182
  %i.eo = trunc nuw i8 %i.en to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !32667
  br i1 %i.eo, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !32667
  %i.ep = load ptr, ptr %i.be, align 8, !alias.scope !32669, !noalias !32657, !nonnull !182, !align !186, !noundef !182
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h0c8d77b24636df6fE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.az, ptr noalias noundef align 8 dereferenceable(64) %i.ep)
          to label %.noexc41.i.i.i.i.i.i.i unwind label %bb.aa, !noalias !32670

.noexc41.i.i.i.i.i.i.i:                           ; preds = %bb.w
  %i.eq = load i64, ptr %i.az, align 8, !range !196, !noalias !32667, !noundef !182
  %i.er = trunc nuw i64 %i.eq to i1
  %i.es = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !noalias !32671 ; 3 uses
  br i1 %i.er, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %.noexc41.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !32667
  br label %bb.am

bb.y:                                             ; preds = %bb.ai, %bb.aa
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.eu, %bb.aa ], [ %i.fi, %bb.ai ] ; 3 uses
  switch i64 %.sroa.0.0.i.i.i.i.i.i.i, label %bb.z [
    i64 -9223372036854775808, label %.body.i.i.i.i
    i64 0, label %.body.i.i.i.i
  ]

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32672
  br label %.body.i.i.i.i

bb.aa:                                            ; preds = %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8674af90c48267cdE.exit.i.i.i.i.i.i.i.i", %bb.w, %bb.t
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.ab:                                            ; preds = %.noexc41.i.i.i.i.i.i.i
  %.sroa.13.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.419.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.419.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.8..sroa_idx.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !32657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !32667
  store ptr %i.et, ptr %i.bd, align 8, !noalias !32657
  br label %bb.ad

bb.ac:                                            ; preds = %bb.v
  store ptr null, ptr %i.bd, align 8, !noalias !32657
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 0, ptr %i.ev, align 8, !noalias !32657
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.ac ], [ %i.et, %bb.ab ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32673)
  call void @llvm.experimental.noalias.scope.decl(metadata !32674)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !32675
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17hd72221b623066d80E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.be)
          to label %.noexc42.i.i.i.i.i.i.i unwind label %bb.ai, !noalias !32676

.noexc42.i.i.i.i.i.i.i:                           ; preds = %bb.ad
  %i.ew = load i8, ptr %i.ay, align 8, !range !199, !noalias !32675, !noundef !182
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.noexc42.i.i.i.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !32675, !nonnull !182, !align !186, !noundef !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !32675
  br label %bb.aj

bb.af:                                            ; preds = %.noexc42.i.i.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.fb = load i8, ptr %i.fa, align 1, !range !199, !noalias !32675, !noundef !182
  %i.fc = trunc nuw i8 %i.fb to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !32675
  br i1 %i.fc, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !32675
  %i.fd = load ptr, ptr %i.be, align 8, !alias.scope !32677, !noalias !32657, !nonnull !182, !align !186, !noundef !182
  invoke fastcc void @"_ZN10serde_core2de5impls62_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$bool$GT$11deserialize17h2903da06647220c1E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ax, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.fd)
          to label %.noexc43.i.i.i.i.i.i.i unwind label %bb.ai, !noalias !32678

.noexc43.i.i.i.i.i.i.i:                           ; preds = %bb.ag
  %i.fe = load i8, ptr %i.ax, align 8, !range !199, !noalias !32675, !noundef !182
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.ah, label %_ZN10serde_core2de9SeqAccess12next_element17h7d6aa562e6c09e20E.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %.noexc43.i.i.i.i.i.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !32675, !nonnull !182, !align !186, !noundef !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !32675
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag, %bb.ad
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E"(ptr noalias noundef align 8 dereferenceable(24) %i.bd) #79
          to label %bb.y unwind label %bb.ao, !noalias !32679

bb.aj:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.1156.0.ph.i.i.i.i.i.i.i = phi ptr [ %i.fh, %bb.ah ], [ %i.ez, %bb.ae ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32680)
  call void @llvm.experimental.noalias.scope.decl(metadata !32681)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !32682
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8674af90c48267cdE.exit.i.i.i.i.i.i.i.i", label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.sroa.5.0..sroa_idx.i.i44.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i44.i.i.i.i.i.i.i, align 8, !alias.scope !32683, !noalias !32657
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32683, !noalias !32657 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32684, !noalias !32682
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32684, !noalias !32682
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32684, !noalias !32682
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32684, !noalias !32682
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32684, !noalias !32682
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !32684, !noalias !32682
  br label %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8674af90c48267cdE.exit.i.i.i.i.i.i.i.i"

"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8674af90c48267cdE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ak, %bb.aj
  %.sink23.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.ak ], [ 0, %bb.aj ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, %bb.ak ], [ 0, %bb.aj ]
  store i64 %.sink23.i.i.i.i.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !32684, !noalias !32682
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store i64 %.sink23.i.i.i.i.i.i.i.i.i.i, ptr %i.fj, align 8, !alias.scope !32684, !noalias !32682
  %i.fk = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i.i.i, ptr %i.fk, align 8, !alias.scope !32684, !noalias !32682
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17hff6728643429feb9E"(ptr noalias noundef align 8 dereferenceable(72) %i.aw)
          to label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i.i.i" unwind label %bb.aa, !noalias !32685

"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8674af90c48267cdE.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !32682
  br label %bb.am

_ZN10serde_core2de9SeqAccess12next_element17h7d6aa562e6c09e20E.exit.i.i.i.i.i.i.i: ; preds = %.noexc43.i.i.i.i.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.fm = load i8, ptr %i.fl, align 1, !range !199, !noalias !32675, !noundef !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !32675
  br label %bb.al

bb.al:                                            ; preds = %_ZN10serde_core2de9SeqAccess12next_element17h7d6aa562e6c09e20E.exit.i.i.i.i.i.i.i, %bb.af
  %i.fn = phi i8 [ %i.fm, %_ZN10serde_core2de9SeqAccess12next_element17h7d6aa562e6c09e20E.exit.i.i.i.i.i.i.i ], [ 0, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !32686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !32657
  br label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i"

bb.am:                                            ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i.i.i", %bb.x, %bb.u
  %.sroa.93.0.i.i.i.i.i.i = phi ptr [ %.sroa.1156.0.ph.i.i.i.i.i.i.i, %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i.i.i" ], [ %i.et, %bb.x ], [ %i.el, %bb.u ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !32657
  switch i64 %.sroa.0.0.i.i.i.i.i.i.i, label %bb.an [
    i64 -9223372036854775808, label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i"
    i64 0, label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i"
  ]

bb.an:                                            ; preds = %bb.am
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32687
  br label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i"

bb.ao:                                            ; preds = %bb.ai
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !32679
  unreachable

"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i": ; preds = %bb.an, %bb.am, %bb.am, %bb.al, %bb.r, %bb.o
  %.sroa.15.0.i.i.i.i.i.i = phi i8 [ %i.fn, %bb.al ], [ undef, %bb.an ], [ undef, %bb.am ], [ undef, %bb.am ], [ undef, %bb.r ], [ undef, %bb.o ]
  %.sroa.13.0.i.i.i.i.i.i = phi i64 [ %.sroa.11.0.i.i.i.i.i.i.i, %bb.al ], [ undef, %bb.an ], [ undef, %bb.am ], [ undef, %bb.am ], [ undef, %bb.r ], [ undef, %bb.o ] ; 2 uses
  %.sroa.93.1.i.i.i.i.i.i = phi ptr [ %.sroa.8.0.i.i.i.i.i.i.i, %bb.al ], [ %.sroa.93.0.i.i.i.i.i.i, %bb.an ], [ %.sroa.93.0.i.i.i.i.i.i, %bb.am ], [ %.sroa.93.0.i.i.i.i.i.i, %bb.am ], [ %i.eh, %bb.r ], [ %i.dz, %bb.o ] ; 7 uses
  %.sroa.02.1.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.al ], [ -9223372036854775807, %bb.an ], [ -9223372036854775807, %bb.am ], [ -9223372036854775807, %bb.am ], [ -9223372036854775807, %bb.r ], [ -9223372036854775807, %bb.o ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !32653
  %i.fp = load i8, ptr %i.dn, align 8, !range !199, !alias.scope !32655, !noalias !32646, !noundef !182
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i"
  %i.fr = load i8, ptr %i.dm, align 1, !alias.scope !32655, !noalias !32646, !noundef !182
  %i.fs = add i8 %i.fr, 1
  store i8 %i.fs, ptr %i.dm, align 1, !alias.scope !32655, !noalias !32646
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf16e890b1f8faaadE.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !32653
  store i64 %.sroa.02.1.i.i.i.i.i.i, ptr %i.bg, align 8, !noalias !32653
  %.sroa.93.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %.sroa.93.1.i.i.i.i.i.i, ptr %.sroa.93.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %.sroa.13.0.i.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.i.i.i.i.i.i, i64 24, i1 false), !noalias !32653
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  store i8 %.sroa.15.0.i.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %i.ft = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17hf374ac2f2ec1a968E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %bb.as unwind label %bb.ar, !noalias !32654 ; 9 uses

bb.ar:                                            ; preds = %bb.aq
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr116drop_in_place$LT$core..result..Result$LT$index_scheduler..upgrade..v1_29..Network$C$serde_json..error..Error$GT$$GT$17h34c92aba7a113bfbE"(ptr noalias noundef align 8 dereferenceable(56) %i.bg) #79
          to label %.body.i.i.i.i unwind label %bb.ay, !noalias !32654

bb.as:                                            ; preds = %bb.aq
  %.sroa.8.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653 ; 4 uses
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %.sroa.9.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653 ; 3 uses
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %.sroa.10.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653 ; 2 uses
  %.sroa.11.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !32653
  %i.fv = icmp eq i64 %.sroa.02.1.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.fv, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not47.i.i.i.i.i.i = icmp eq ptr %i.ft, null
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i.i.i.i)
  br i1 %.not47.i.i.i.i.i.i, label %"_ZN15index_scheduler7upgrade5v1_291_98_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$11deserialize17h3f84df8f98b5ace0E.exit.i.i.i.i", label %bb.av

bb.au:                                            ; preds = %bb.as
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.93.1.i.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i.i.i.i)
  %.not28.i.i.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not28.i.i.i.i.i.i, label %.thread.thread.i.i.i.i.i.i, label %bb.az

bb.av:                                            ; preds = %bb.at
  switch i64 %.sroa.02.1.i.i.i.i.i.i, label %bb.aw [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i"
  ]

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.93.1.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.93.1.i.i.i.i.i.i, i64 noundef %.sroa.02.1.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32688
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i": ; preds = %bb.aw, %bb.av, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !32689
  %.not.i.i.i.i50.i.i.i.i.i.i = icmp eq ptr %.sroa.8.0.copyload.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i50.i.i.i.i.i.i, label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i60.i.i.i.i.i.i", label %bb.ax

bb.ax:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i"
  %.sroa.2.0..sroa_idx.i.i.i.i54.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i54.i.i.i.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i55.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %.sroa.8.0.copyload.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i55.i.i.i.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i56.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i64 %.sroa.9.0.copyload.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i56.i.i.i.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  %.sroa.4.0..sroa_idx.i.i.i.i57.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i57.i.i.i.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i58.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store ptr %.sroa.8.0.copyload.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i58.i.i.i.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i59.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  store i64 %.sroa.9.0.copyload.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i59.i.i.i.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  br label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i60.i.i.i.i.i.i"

"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i60.i.i.i.i.i.i": ; preds = %bb.ax, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i"
  %.sink23.i.i.i.i61.i.i.i.i.i.i = phi i64 [ 1, %bb.ax ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i62.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.copyload.i.i.i.i.i.i, %bb.ax ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i.i.i" ]
  store i64 %.sink23.i.i.i.i61.i.i.i.i.i.i, ptr %i.av, align 8, !alias.scope !32690, !noalias !32689
  %i.fw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store i64 %.sink23.i.i.i.i61.i.i.i.i.i.i, ptr %i.fw, align 8, !alias.scope !32690, !noalias !32689
  %i.fx = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i62.i.i.i.i.i.i, ptr %i.fx, align 8, !alias.scope !32690, !noalias !32689
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17hff6728643429feb9E"(ptr noalias noundef align 8 dereferenceable(72) %i.av)
          to label %.noexc14.i.i.i.i unwind label %bb.dp, !noalias !32691

.noexc14.i.i.i.i:                                 ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i60.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !32689
  br label %.thread.thread.i.i.i.i.i.i

bb.ay:                                            ; preds = %bb.dd, %bb.ar
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !32654
  unreachable

bb.az:                                            ; preds = %bb.au
  call void @llvm.experimental.noalias.scope.decl(metadata !32692)
  call void @llvm.experimental.noalias.scope.decl(metadata !32693)
  %i.fz = load i64, ptr %i.ft, align 8, !range !213, !alias.scope !32694, !noalias !32695, !noundef !182
  switch i64 %i.fz, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i" [
    i64 0, label %bb.ba
    i64 1, label %bb.bb
  ]

bb.ba:                                            ; preds = %bb.az
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %.val1.i.i.i.i63.i.i.i.i.i.i = load i64, ptr %i.ga, align 8, !alias.scope !32694, !noalias !32695, !noundef !182 ; 2 uses
  %i.gb = icmp eq i64 %.val1.i.i.i.i63.i.i.i.i.i.i, 0
  br i1 %i.gb, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ba
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gc, align 8, !alias.scope !32694, !noalias !32695, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i63.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !32696
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i"

bb.bb:                                            ; preds = %bb.az
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.gd)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i" unwind label %bb.bc, !noalias !32695

bb.bc:                                            ; preds = %bb.bb
  %i.ge = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ft, i64 noundef 40, i64 noundef 8) #77, !noalias !32695
  br label %.body.i.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i": ; preds = %bb.bb, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ba, %bb.az
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ft, i64 noundef 40, i64 noundef 8) #77, !noalias !32695
  br label %.thread.thread.i.i.i.i.i.i

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  store i8 127, ptr %i.dm, align 1, !alias.scope !32655, !noalias !32646
  %i.gf = add nuw i64 %i.do, 1
  store i64 %i.gf, ptr %.sroa.5.0..sroa_idx.i145.i.i, align 8, !alias.scope !32697, !noalias !32646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !32653
  store ptr %i.bj, ptr %i.au, align 8, !noalias !32698
  %i.gg = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i8 1, ptr %i.gg, align 8, !noalias !32698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !32698
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.gj = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.574.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.628.0..sroa_idx29.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 13 uses
  %.sroa.628.sroa.6.0..sroa.628.0..sroa_idx29.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  %.sroa.571.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %.sroa.672.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %.outer

.outer:                                           ; preds = %bb.co, %bb.bd
  %.sroa.19.0.i.i.i.i.i.i.i.ph = phi i64 [ %.sroa.19.0.i.i.i.i.i.i.i.ph1836, %bb.co ], [ undef, %bb.bd ]
  %.sroa.13.0.i.i.i.i.i.i.i.ph = phi ptr [ %.sroa.13.0.i.i.i.i.i.i.i.ph1837, %bb.co ], [ undef, %bb.bd ]
  %.sroa.0.0149.i.i.i.i.i.i.i.ph = phi i64 [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %bb.co ], [ -9223372036854775807, %bb.bd ]
  %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph = phi ptr [ %.pre593.i.i.i.i.i.i, %bb.co ], [ undef, %bb.bd ] ; 16 uses
  %.not80.i.i.i.i.i.i.i = phi i1 [ false, %bb.co ], [ true, %bb.bd ] ; 2 uses
  %.ph1832 = phi i64 [ 1, %bb.co ], [ 0, %bb.bd ] ; 18 uses
  %.sroa.0.0.i64.i.i.i.i.i.i.ph = phi i8 [ %.sroa.0.0.i64.i.i.i.i.i.i.ph1846, %bb.co ], [ 2, %bb.bd ]
  br label %.outer1835

.outer1835:                                       ; preds = %.outer, %bb.ch
  %.sroa.19.0.i.i.i.i.i.i.i.ph1836 = phi i64 [ %.sroa.19.0.i.i.i.i.i.i.i.ph, %.outer ], [ %.sroa.672.0.copyload.i.i.i.i.i.i.i, %bb.ch ] ; 2 uses
  %.sroa.13.0.i.i.i.i.i.i.i.ph1837 = phi ptr [ %.sroa.13.0.i.i.i.i.i.i.i.ph, %.outer ], [ %.sroa.571.0.copyload.i.i.i.i.i.i.i, %bb.ch ] ; 6 uses
  %.sroa.0.0149.i.i.i.i.i.i.i.ph1838 = phi i64 [ %.sroa.0.0149.i.i.i.i.i.i.i.ph, %.outer ], [ %.pr.i.i.i.i.i.i.i, %bb.ch ] ; 20 uses
  %.sroa.0.0.i64.i.i.i.i.i.i.ph1841 = phi i8 [ %.sroa.0.0.i64.i.i.i.i.i.i.ph, %.outer ], [ %.sroa.0.0.i64.i.i.i.i.i.i.ph1846, %bb.ch ]
  br label %.outer1845

.outer1845:                                       ; preds = %.outer1835, %bb.cu
  %.sroa.0.0.i64.i.i.i.i.i.i.ph1846 = phi i8 [ %.sroa.0.0.i64.i.i.i.i.i.i.ph1841, %.outer1835 ], [ %i.kq, %bb.cu ] ; 5 uses
  br label %bb.be

bb.be:                                            ; preds = %.outer1845, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !32699)
  call void @llvm.experimental.noalias.scope.decl(metadata !32700)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !32701
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17hbff30297a975e291E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %.noexc.i66.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.loopexit.loopexit.loopexit.split-lp, !noalias !32702

.noexc.i66.i.i.i.i.i.i:                           ; preds = %bb.be
  %i.gm = load i8, ptr %i.ap, align 8, !range !199, !noalias !32701, !noundef !182
  %i.gn = trunc nuw i8 %i.gm to i1
  br i1 %i.gn, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %.noexc.i66.i.i.i.i.i.i
  store ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, ptr %.sroa.628.0..sroa_idx29.i.i.i.i.i.i.i, align 8, !noalias !32698
  store i64 %.ph1832, ptr %i.at, align 8, !noalias !32698
  %i.go = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !32701, !nonnull !182, !align !186, !noundef !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !32701
  br label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i

bb.bg:                                            ; preds = %.noexc.i66.i.i.i.i.i.i
  %i.gq = load i8, ptr %i.gh, align 1, !range !199, !noalias !32701, !noundef !182
  %i.gr = trunc nuw i8 %i.gq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !32701
  br i1 %i.gr, label %bb.bh, label %bb.bt

bb.bh:                                            ; preds = %bb.bg
  %i.gs = load ptr, ptr %i.au, align 8, !alias.scope !32703, !noalias !32698, !nonnull !182, !align !186, !noundef !182 ; 20 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32704)
  call void @llvm.experimental.noalias.scope.decl(metadata !32705)
  call void @llvm.experimental.noalias.scope.decl(metadata !32706)
  call void @llvm.experimental.noalias.scope.decl(metadata !32707)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 24 ; 5 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 40 ; 14 uses
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !32708, !noalias !32709, !noundef !182
  %i.gw = add i64 %i.gv, 1
  store i64 %i.gw, ptr %i.gu, align 8, !alias.scope !32708, !noalias !32709
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i64 0, ptr %i.gx, align 8, !alias.scope !32710, !noalias !32709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !32711
  invoke void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17he3f611958d61c442E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.gt, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gs)
          to label %.noexc92.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.loopexit.loopexit.loopexit.split-lp, !noalias !32712

.noexc92.i.i.i.i.i.i.i:                           ; preds = %bb.bh
  %i.gy = load i64, ptr %i.ao, align 8, !range !197, !noalias !32711, !noundef !182 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 2
  %i.ha = load ptr, ptr %i.gi, align 8, !noalias !32711 ; 11 uses
  br i1 %i.gz, label %bb.br, label %bb.bi

bb.bi:                                            ; preds = %.noexc92.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !32711 ; 2 uses
  %i.hb = trunc nuw i64 %i.gy to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ha) ]
  br i1 %i.hb, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bx [
    i64 4, label %bb.bk
    i64 7, label %bb.bl
    i64 8, label %bb.bm
  ]

bb.bk:                                            ; preds = %bb.bj
  %i.hc = load i32, ptr %i.ha, align 1
  %i.hd = icmp ne i32 %i.hc, 1718379891
  %i.he = zext i1 %i.hd to i32
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %bb.bu, label %bb.bx

bb.bl:                                            ; preds = %bb.bj
  %i.hg = load i32, ptr %i.ha, align 1
  %i.hh = xor i32 %i.hg, 1869440370
  %i.hi = getelementptr i8, ptr %i.ha, i64 3
  %i.hj = load i32, ptr %i.hi, align 1
  %i.hk = xor i32 %i.hj, 1936028783
  %i.hl = or i32 %i.hh, %i.hk
  %i.hm = icmp ne i32 %i.hl, 0
  %i.hn = zext i1 %i.hm to i32
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %bb.bv, label %bb.bx

bb.bm:                                            ; preds = %bb.bj
  %i.hp = load i64, ptr %i.ha, align 1
  %i.hq = icmp ne i64 %i.hp, 7453010313481382003
  %i.hr = zext i1 %i.hq to i32
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %bb.bw, label %bb.bx

bb.bn:                                            ; preds = %bb.bi
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bx [
    i64 4, label %bb.bo
    i64 7, label %bb.bp
    i64 8, label %bb.bq
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.ht = load i32, ptr %i.ha, align 1
  %i.hu = icmp ne i32 %i.ht, 1718379891
  %i.hv = zext i1 %i.hu to i32
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.bu, label %bb.bx

bb.bp:                                            ; preds = %bb.bn
end_hunk_0
begin_hunk_1_@"_ZN115_$LT$index_scheduler..upgrade..v1_30..MigrateNetwork$u20$as$u20$index_scheduler..upgrade..UpgradeIndexScheduler$GT$7upgrade17hacdca22dc7cc7323E":bb.a
  br label %.outer

.invoke1759:                                      ; preds = %bb.bu, %bb.bw
  %i.ka = phi ptr [ @810, %bb.bw ], [ @808, %bb.bu ]
  %i.kb = phi i64 [ 8, %bb.bw ], [ 4, %bb.bu ]
  store ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, ptr %.sroa.628.0..sroa_idx29.i.i.i.i.i.i.i, align 8, !noalias !32698
  store i64 %.ph1832, ptr %i.at, align 8, !noalias !32698
  %i.kc = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h70a3ad7d1a67bdeeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ka, i64 noundef %i.kb)
          to label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i, !noalias !32716

bb.cp:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !32698
  call void @llvm.experimental.noalias.scope.decl(metadata !32743)
  call void @llvm.experimental.noalias.scope.decl(metadata !32744)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.ke = load i64, ptr %i.kd, align 8, !alias.scope !32745, !noalias !32746, !noundef !182 ; 2 uses
  %.promoted.i.i.i.i112.i.i.i.i.i.i.i = load i64, ptr %i.gu, align 8, !alias.scope !32747, !noalias !32746 ; 2 uses
  %i.kf = icmp ult i64 %.promoted.i.i.i.i112.i.i.i.i.i.i.i, %i.ke
  br i1 %i.kf, label %.lr.ph.i.i.i.i115.i.i.i.i.i.i.i, label %.loopexit.i.i.i113.i.i.i.i.i.i.i

.lr.ph.i.i.i.i115.i.i.i.i.i.i.i:                  ; preds = %bb.cp
  %i.kg = load ptr, ptr %i.gt, align 8, !alias.scope !32745, !noalias !32746, !nonnull !182, !align !189, !noundef !182
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cr, %.lr.ph.i.i.i.i115.i.i.i.i.i.i.i
  %i.kh = phi i64 [ %.promoted.i.i.i.i112.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i115.i.i.i.i.i.i.i ], [ %i.kk, %bb.cr ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32748)
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.kh
  %i.kj = load i8, ptr %i.ki, align 1, !noalias !32749, !noundef !182
  switch i8 %i.kj, label %bb.cs [
    i8 32, label %bb.cr
    i8 10, label %bb.cr
    i8 9, label %bb.cr
    i8 13, label %bb.cr
    i8 58, label %bb.ct
  ], !prof !214

bb.cr:                                            ; preds = %bb.cq, %bb.cq, %bb.cq, %bb.cq
  %i.kk = add nuw i64 %i.kh, 1                    ; 3 uses
  store i64 %i.kk, ptr %i.gu, align 8, !alias.scope !32750, !noalias !32746
  %exitcond.not.i.i.i.i116.i.i.i.i.i.i.i = icmp eq i64 %i.kk, %i.ke
  br i1 %exitcond.not.i.i.i.i116.i.i.i.i.i.i.i, label %.loopexit.i.i.i113.i.i.i.i.i.i.i, label %bb.cq

.loopexit.i.i.i113.i.i.i.i.i.i.i:                 ; preds = %bb.cp, %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !32751
  store i64 3, ptr %i.ag, align 8, !noalias !32751
  %i.kl = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gs, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %.noexc117.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i, !noalias !32746

.noexc117.i.i.i.i.i.i.i:                          ; preds = %.loopexit.i.i.i113.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !32751
  br label %.loopexit592.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !32751
  store i64 6, ptr %i.ah, align 8, !noalias !32751
  %i.km = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gs, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah)
          to label %.noexc118.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i, !noalias !32746

.noexc118.i.i.i.i.i.i.i:                          ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !32751
  br label %.loopexit592.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %bb.cq
  %i.kn = add nuw i64 %i.kh, 1
  store i64 %i.kn, ptr %i.gu, align 8, !alias.scope !32752, !noalias !32746
  invoke fastcc void @"_ZN10serde_core2de5impls62_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$bool$GT$11deserialize17h2903da06647220c1E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.aq, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.gs)
          to label %_ZN10serde_core2de9MapAccess10next_value17h56402e19ea6f8798E.exit.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.loopexit.loopexit.loopexit.split-lp, !noalias !32716

_ZN10serde_core2de9MapAccess10next_value17h56402e19ea6f8798E.exit.i.i.i.i.i.i.i: ; preds = %bb.ct
  %.pre.i.i.i.i.i.i.i = load i8, ptr %i.aq, align 8, !range !199, !noalias !32698
  %i.ko = trunc nuw i8 %.pre.i.i.i.i.i.i.i to i1
  br i1 %i.ko, label %.loopexit592.i.loopexit.i.i.i.i.i.i, label %bb.cu

.loopexit592.i.loopexit.i.i.i.i.i.i:              ; preds = %_ZN10serde_core2de9MapAccess10next_value17h56402e19ea6f8798E.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.gj, align 8, !noalias !32698
  br label %.loopexit592.i.i.i.i.i.i.i

.loopexit592.i.i.i.i.i.i.i:                       ; preds = %.loopexit592.i.loopexit.i.i.i.i.i.i, %.noexc118.i.i.i.i.i.i.i, %.noexc117.i.i.i.i.i.i.i
  %i.kp = phi ptr [ %.pre.i.i.i.i.i.i, %.loopexit592.i.loopexit.i.i.i.i.i.i ], [ %i.kl, %.noexc117.i.i.i.i.i.i.i ], [ %i.km, %.noexc118.i.i.i.i.i.i.i ]
  store ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, ptr %.sroa.628.0..sroa_idx29.i.i.i.i.i.i.i, align 8, !noalias !32698
  store i64 %.ph1832, ptr %i.at, align 8, !noalias !32698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !32698
  br label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i

bb.cu:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h56402e19ea6f8798E.exit.i.i.i.i.i.i.i
  %i.kq = load i8, ptr %i.gk, align 1, !range !199, !noalias !32698, !noundef !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !32698
  br label %.outer1845

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i: ; preds = %bb.cb
  %.not78.i.i.i.i.i.i.i = icmp eq ptr %i.ix, null
  br i1 %.not78.i.i.i.i.i.i.i, label %bb.be, label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.i.i.i.i.i.i.i
  store ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, ptr %.sroa.628.0..sroa_idx29.i.i.i.i.i.i.i, align 8, !noalias !32698
  store i64 %.ph1832, ptr %i.at, align 8, !noalias !32698
  br label %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i: ; preds = %.invoke1759, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i, %.loopexit592.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.thread.i.i.i.i.i.i.i, %.noexc94.i.i.i.i.i.i.i, %.noexc93.i.i.i.i.i.i.i, %bb.br, %bb.bf
  %.sink.i.i.i.i.i.i.i = phi ptr [ %i.gp, %bb.bf ], [ %i.jk, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.thread.i.i.i.i.i.i.i ], [ %i.ix, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i ], [ %i.kp, %.loopexit592.i.i.i.i.i.i.i ], [ %i.kc, %.invoke1759 ], [ %i.ha, %bb.br ], [ %i.iv, %.noexc94.i.i.i.i.i.i.i ], [ %i.iu, %.noexc93.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0149465.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %bb.bf ], [ -9223372036854775807, %_ZN10serde_core2de9MapAccess10next_value17hb844fa68b87f7ed9E.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.loopexit.i.i.i.i.i.i.i ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %.loopexit592.i.i.i.i.i.i.i ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %.invoke1759 ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %bb.br ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %.noexc94.i.i.i.i.i.i.i ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %.noexc93.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32753)
  br i1 %.not80.i.i.i.i.i.i.i, label %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i", label %.thread179.i.i.i.i.i.i.i

.thread179.i.i.i.i.i.i.i:                         ; preds = %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i, %bb.ci
  %.sroa.95.0.i.i.i.i.i.i = phi ptr [ %.sink.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i ], [ %i.jl, %bb.ci ]
  %.sroa.0.0149463.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0149465.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %bb.ci ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32754)
  call void @llvm.experimental.noalias.scope.decl(metadata !32755)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !32756
  %.not.i.i.i.i121.i.i.i.i.i.i.i = icmp eq ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, null
  br i1 %.not.i.i.i.i121.i.i.i.i.i.i.i, label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i132.i.i.i.i.i.i.i", label %bb.cv

bb.cv:                                            ; preds = %.thread179.i.i.i.i.i.i.i
  %.sroa.5.0..sroa_idx.i.i.i122.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sroa.5.0.copyload.i.i.i123.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i122.i.i.i.i.i.i.i, align 8, !alias.scope !32757, !noalias !32698
  %.sroa.4.0.copyload.i.i.i125.i.i.i.i.i.i.i = load i64, ptr %.sroa.628.sroa.6.0..sroa.628.0..sroa_idx29.sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !32757, !noalias !32698 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i126.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i126.i.i.i.i.i.i.i, align 8, !alias.scope !32758, !noalias !32756
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i127.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i127.i.i.i.i.i.i.i, align 8, !alias.scope !32758, !noalias !32756
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i128.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i125.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i128.i.i.i.i.i.i.i, align 8, !alias.scope !32758, !noalias !32756
  %.sroa.4.0..sroa_idx.i.i.i.i129.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i129.i.i.i.i.i.i.i, align 8, !alias.scope !32758, !noalias !32756
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i130.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store ptr %.sroa.056.0.copyload146.i.i.i.i.i.i.i.ph, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i130.i.i.i.i.i.i.i, align 8, !alias.scope !32758, !noalias !32756
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i131.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i125.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i131.i.i.i.i.i.i.i, align 8, !alias.scope !32758, !noalias !32756
  br label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i132.i.i.i.i.i.i.i"

"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i132.i.i.i.i.i.i.i": ; preds = %bb.cv, %.thread179.i.i.i.i.i.i.i
  %.sink23.i.i.i.i133.i.i.i.i.i.i.i = phi i64 [ 1, %bb.cv ], [ 0, %.thread179.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i134.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i123.i.i.i.i.i.i.i, %bb.cv ], [ 0, %.thread179.i.i.i.i.i.i.i ]
  store i64 %.sink23.i.i.i.i133.i.i.i.i.i.i.i, ptr %i.af, align 8, !alias.scope !32758, !noalias !32756
  %i.kr = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i64 %.sink23.i.i.i.i133.i.i.i.i.i.i.i, ptr %i.kr, align 8, !alias.scope !32758, !noalias !32756
  %i.ks = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i134.i.i.i.i.i.i.i, ptr %i.ks, align 8, !alias.scope !32758, !noalias !32756
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17hff6728643429feb9E"(ptr noalias noundef align 8 dereferenceable(72) %i.af)
          to label %.noexc135.i.i.i.i.i.i.i unwind label %bb.cx, !noalias !32759

.noexc135.i.i.i.i.i.i.i:                          ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i132.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !32756
  br label %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i"

bb.cw:                                            ; preds = %.thread154.i.i.i.i.i.i.i, %bb.cx, %bb.bs
  %.sroa.0.0149473.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0149463.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0.0149472.i.i.i.i.i.i.i, %.thread154.i.i.i.i.i.i.i ], [ %.sroa.0.0149474.i.i.i.i.i.i.i, %bb.bs ] ; 2 uses
  %.pn84.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.kt, %bb.cx ], [ %.pn153.i.i.i.i.i.i.i, %.thread154.i.i.i.i.i.i.i ], [ %lpad.phi.i.i.i.i.i.i.i, %bb.bs ] ; 4 uses
  switch i64 %.sroa.0.0149473.i.i.i.i.i.i.i, label %bb.da [
    i64 -9223372036854775807, label %.body.i.i.i.i
    i64 -9223372036854775808, label %.body.i.i.i.i
    i64 0, label %.body.i.i.i.i
  ]

bb.cx:                                            ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i132.i.i.i.i.i.i.i"
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i": ; preds = %.noexc135.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  %.sroa.95.1.i.i.i.i.i.i = phi ptr [ %.sink.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.95.0.i.i.i.i.i.i, %.noexc135.i.i.i.i.i.i.i ], [ %i.jz, %.thread.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.0.0149464.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0149465.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8862486ea2380915E.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.0.0149463.i.i.i.i.i.i.i, %.noexc135.i.i.i.i.i.i.i ], [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %.thread.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !32698
  switch i64 %.sroa.0.0149464.i.i.i.i.i.i.i, label %bb.cy [
    i64 -9223372036854775807, label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i"
    i64 0, label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i"
  ]

bb.cy:                                            ; preds = %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i.i.i.i.i.i.ph1837) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i.i.i.i.i.i.ph1837, i64 noundef %.sroa.0.0149464.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32760
  br label %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i"

.thread154.i.i.i.i.i.i.i:                         ; preds = %.thread157.i.i.i.i.i.i.i, %bb.bs
  %.sroa.0.0149472.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0149.i.i.i.i.i.i.i.ph1838, %.thread157.i.i.i.i.i.i.i ], [ %.sroa.0.0149474.i.i.i.i.i.i.i, %bb.bs ]
  %.pn153.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jm, %.thread157.i.i.i.i.i.i.i ], [ %lpad.phi.i.i.i.i.i.i.i, %bb.bs ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.628.0..sroa_idx29.i.i.i.i.i.i.i) #79
          to label %bb.cw unwind label %bb.cz, !noalias !32716

bb.cz:                                            ; preds = %.thread154.i.i.i.i.i.i.i
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !32716
  unreachable

bb.da:                                            ; preds = %bb.cw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i.i.i.i.i.i.ph1837) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i.i.i.i.i.i.ph1837, i64 noundef %.sroa.0.0149473.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32761
  br label %.body.i.i.i.i

"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i": ; preds = %bb.cy, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i", %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i", %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i", %bb.bt
  %.sroa.169.0.i.i.i.i.i.i = phi i64 [ undef, %bb.cy ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.653.0.i.i.i.i.i.i.i, %bb.bt ] ; 3 uses
  %.sroa.158.0.i.i.i.i.i.i = phi i64 [ undef, %bb.cy ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.550.0.i.i.i.i.i.i.i, %bb.bt ] ; 4 uses
  %.sroa.147.0.i.i.i.i.i.i = phi ptr [ undef, %bb.cy ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.048.0.i.i.i.i.i.i.i, %bb.bt ] ; 5 uses
  %.sroa.136.0.i.i.i.i.i.i = phi i64 [ undef, %bb.cy ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.545.sroa.4.0.i.i.i.i.i.i.i, %bb.bt ] ; 2 uses
  %.sroa.95.2.i.i.i.i.i.i = phi ptr [ %.sroa.95.1.i.i.i.i.i.i, %bb.cy ], [ %.sroa.95.1.i.i.i.i.i.i, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.95.1.i.i.i.i.i.i, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.95.1.i.i.i.i.i.i, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.545.sroa.0.0.i.i.i.i.i.i.i, %bb.bt ] ; 7 uses
  %.sroa.04.2.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.cy ], [ -9223372036854775807, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ -9223372036854775807, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ -9223372036854775807, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.043.0.i.i.i.i.i.i.i, %bb.bt ] ; 5 uses
  %.sroa.17.0.i.i.i.i.i.i = phi i8 [ undef, %bb.cy ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr160drop_in_place$LT$core..option..Option$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$$GT$17hc2c931ccff3ea525E.exit136.i.i.i.i.i.i.i" ], [ %.sroa.059.0.i.i.i.i.i.i.i, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !32653
  %i.kv = load i8, ptr %i.dn, align 8, !range !199, !alias.scope !32655, !noalias !32646, !noundef !182
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i"
  %i.kx = load i8, ptr %i.dm, align 1, !alias.scope !32655, !noalias !32646, !noundef !182
  %i.ky = add i8 %i.kx, 1
  store i8 %i.ky, ptr %i.dm, align 1, !alias.scope !32655, !noalias !32646
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %"_ZN201_$LT$index_scheduler..upgrade..v1_29.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h3aabd3d806d2e1ccE.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !32653
  store i64 %.sroa.04.2.i.i.i.i.i.i, ptr %i.bf, align 8, !noalias !32653
  %.sroa.95.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.95.2.i.i.i.i.i.i, ptr %.sroa.95.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.136.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 %.sroa.136.0.i.i.i.i.i.i, ptr %.sroa.136.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.147.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %.sroa.147.0.i.i.i.i.i.i, ptr %.sroa.147.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.158.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store i64 %.sroa.158.0.i.i.i.i.i.i, ptr %.sroa.158.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.169.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  store i64 %.sroa.169.0.i.i.i.i.i.i, ptr %.sroa.169.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %.sroa.17.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 48 ; 2 uses
  store i8 %.sroa.17.0.i.i.i.i.i.i, ptr %.sroa.17.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  %i.kz = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h7f477aab3cffc5f9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %bb.de unwind label %bb.dd, !noalias !32654 ; 9 uses

bb.dd:                                            ; preds = %bb.dc
  %i.la = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr116drop_in_place$LT$core..result..Result$LT$index_scheduler..upgrade..v1_29..Network$C$serde_json..error..Error$GT$$GT$17h34c92aba7a113bfbE"(ptr noalias noundef align 8 dereferenceable(56) %i.bf) #79
          to label %.body.i.i.i.i unwind label %bb.ay, !noalias !32654

bb.de:                                            ; preds = %bb.dc
  %.sroa.11591.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.17.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !32653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !32653
  %i.lb = icmp eq i64 %.sroa.04.2.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.lb, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZN15index_scheduler7upgrade5v1_291_98_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$11deserialize17h3f84df8f98b5ace0E.exit.i.i.i.i", label %bb.dh

bb.dg:                                            ; preds = %bb.de
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.95.2.i.i.i.i.i.i) ]
  %.not27.i.i.i.i.i.i = icmp eq ptr %i.kz, null
  br i1 %.not27.i.i.i.i.i.i, label %.thread.thread.i.i.i.i.i.i, label %bb.dk

bb.dh:                                            ; preds = %bb.df
  switch i64 %.sroa.04.2.i.i.i.i.i.i, label %bb.di [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i"
  ]

bb.di:                                            ; preds = %bb.dh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.95.2.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.95.2.i.i.i.i.i.i, i64 noundef %.sroa.04.2.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32762
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i": ; preds = %bb.di, %bb.dh, %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !32763
  %.not.i.i.i.i70.i.i.i.i.i.i = icmp eq ptr %.sroa.147.0.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i70.i.i.i.i.i.i, label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i81.i.i.i.i.i.i", label %bb.dj

bb.dj:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i"
  %.sroa.2.0..sroa_idx.i.i.i.i75.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i75.i.i.i.i.i.i, align 8, !alias.scope !32764, !noalias !32763
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i76.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %.sroa.147.0.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i76.i.i.i.i.i.i, align 8, !alias.scope !32764, !noalias !32763
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i77.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 %.sroa.158.0.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i77.i.i.i.i.i.i, align 8, !alias.scope !32764, !noalias !32763
  %.sroa.4.0..sroa_idx.i.i.i.i78.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i78.i.i.i.i.i.i, align 8, !alias.scope !32764, !noalias !32763
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i79.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %.sroa.147.0.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i79.i.i.i.i.i.i, align 8, !alias.scope !32764, !noalias !32763
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i80.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store i64 %.sroa.158.0.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i80.i.i.i.i.i.i, align 8, !alias.scope !32764, !noalias !32763
  br label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i81.i.i.i.i.i.i"

"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i81.i.i.i.i.i.i": ; preds = %bb.dj, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i"
  %.sink23.i.i.i.i82.i.i.i.i.i.i = phi i64 [ 1, %bb.dj ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i83.i.i.i.i.i.i = phi i64 [ %.sroa.169.0.i.i.i.i.i.i, %bb.dj ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i68.i.i.i.i.i.i" ]
  store i64 %.sink23.i.i.i.i82.i.i.i.i.i.i, ptr %i.ae, align 8, !alias.scope !32764, !noalias !32763
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 %.sink23.i.i.i.i82.i.i.i.i.i.i, ptr %i.lc, align 8, !alias.scope !32764, !noalias !32763
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i83.i.i.i.i.i.i, ptr %i.ld, align 8, !alias.scope !32764, !noalias !32763
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17hff6728643429feb9E"(ptr noalias noundef align 8 dereferenceable(72) %i.ae)
          to label %.noexc16.i.i.i.i unwind label %bb.dp, !noalias !32765

.noexc16.i.i.i.i:                                 ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i81.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !32763
  br label %.thread.thread.i.i.i.i.i.i

bb.dk:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !32766)
  call void @llvm.experimental.noalias.scope.decl(metadata !32767)
  %i.le = load i64, ptr %i.kz, align 8, !range !213, !alias.scope !32768, !noalias !32769, !noundef !182
  switch i64 %i.le, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i" [
    i64 0, label %bb.dl
    i64 1, label %bb.dm
  ]

bb.dl:                                            ; preds = %bb.dk
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %.val1.i.i.i.i86.i.i.i.i.i.i = load i64, ptr %i.lf, align 8, !alias.scope !32768, !noalias !32769, !noundef !182 ; 2 uses
  %i.lg = icmp eq i64 %.val1.i.i.i.i86.i.i.i.i.i.i, 0
  br i1 %i.lg, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i87.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i87.i.i.i.i.i.i": ; preds = %bb.dl
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %.val.i.i.i.i88.i.i.i.i.i.i = load ptr, ptr %i.lh, align 8, !alias.scope !32768, !noalias !32769, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i88.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i86.i.i.i.i.i.i, i64 noundef 1) #77, !noalias !32770
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i"

bb.dm:                                            ; preds = %bb.dk
  %i.li = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h17d36f2cee8d0937E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.li)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i" unwind label %bb.dn, !noalias !32769

bb.dn:                                            ; preds = %bb.dm
  %i.lj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kz, i64 noundef 40, i64 noundef 8) #77, !noalias !32769
  br label %.body.i.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i": ; preds = %bb.dm, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i87.i.i.i.i.i.i", %bb.dl, %bb.dk
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kz, i64 noundef 40, i64 noundef 8) #77, !noalias !32769
  br label %.thread.thread.i.i.i.i.i.i

.thread.thread.i.i.i.i.i.i:                       ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i", %.noexc16.i.i.i.i, %bb.dg, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i", %.noexc14.i.i.i.i, %bb.au, %bb.m
  %.sroa.12.5.i.i.i.i.i.i = phi ptr [ %.sroa.93.1.i.i.i.i.i.i, %bb.au ], [ %.sroa.95.2.i.i.i.i.i.i, %bb.dg ], [ %i.ft, %.noexc14.i.i.i.i ], [ %.sroa.93.1.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit.i.i.i.i.i.i" ], [ %i.kz, %.noexc16.i.i.i.i ], [ %.sroa.95.2.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E.exit89.i.i.i.i.i.i" ], [ %i.dt, %bb.m ]
  %i.lk = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h58686e8d5c72fc22E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bj)
          to label %bb.dw unwind label %bb.dp, !noalias !32654

.body.i.i.i.i:                                    ; preds = %bb.ds, %bb.dp, %bb.dn, %bb.dd, %bb.da, %bb.cw, %bb.cw, %bb.cw, %bb.bc, %bb.ar, %bb.z, %bb.y, %bb.y
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.lw, %bb.ds ], [ %i.lm, %bb.dp ], [ %.pn84.i.i.i.i.i.i.i, %bb.cw ], [ %i.ge, %bb.bc ], [ %.pn.i.i.i.i.i.i.i, %bb.y ], [ %i.lj, %bb.dn ], [ %.pn.i.i.i.i.i.i.i, %bb.z ], [ %.pn.i.i.i.i.i.i.i, %bb.y ], [ %.pn84.i.i.i.i.i.i.i, %bb.da ], [ %.pn84.i.i.i.i.i.i.i, %bb.cw ], [ %.pn84.i.i.i.i.i.i.i, %bb.cw ], [ %i.la, %bb.dd ], [ %i.fu, %bb.ar ] ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.bj, align 8, !range !181, !alias.scope !32771, !noalias !32646, !noundef !182 ; 2 uses
  %i.ll = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.ll, label %common.resume, label %bb.do

bb.do:                                            ; preds = %.body.i.i.i.i
  %.val9.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !32646, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %.val8.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32772
  br label %common.resume

bb.dp:                                            ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i", %.thread.thread.i.i.i.i.i.i, %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i81.i.i.i.i.i.i", %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i60.i.i.i.i.i.i", %bb.q, %bb.n, %bb.m, %.loopexit.i.i.i.i.i.i
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

"_ZN15index_scheduler7upgrade5v1_291_98_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$11deserialize17h3f84df8f98b5ace0E.exit.i.i.i.i": ; preds = %bb.df, %bb.at
  %.sroa.15.0.i.i.i.i = phi i64 [ %.sroa.11.0.copyload.i.i.i.i.i.i, %bb.at ], [ %.sroa.11591.0.copyload.i.i.i.i.i.i, %bb.df ]
  %.sroa.14.0.i.i.i.i = phi i64 [ %.sroa.10.0.copyload.i.i.i.i.i.i, %bb.at ], [ %.sroa.169.0.i.i.i.i.i.i, %bb.df ] ; 2 uses
  %.sroa.13.0.i.i.i.i = phi i64 [ %.sroa.9.0.copyload.i.i.i.i.i.i, %bb.at ], [ %.sroa.158.0.i.i.i.i.i.i, %bb.df ] ; 3 uses
  %.sroa.12.0.i.i.i.i = phi ptr [ %.sroa.8.0.copyload.i.i.i.i.i.i, %bb.at ], [ %.sroa.147.0.i.i.i.i.i.i, %bb.df ] ; 6 uses
  %.sroa.11.0.i.i.i.i = phi i64 [ %.sroa.13.0.i.i.i.i.i.i, %bb.at ], [ %.sroa.136.0.i.i.i.i.i.i, %bb.df ] ; 4 uses
  %.sroa.7.0.i.i.i.i = phi ptr [ %.sroa.93.1.i.i.i.i.i.i, %bb.at ], [ %.sroa.95.2.i.i.i.i.i.i, %bb.df ] ; 4 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.02.1.i.i.i.i.i.i, %bb.at ], [ %.sroa.04.2.i.i.i.i.i.i, %bb.df ] ; 5 uses
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.bi, align 8, !noalias !32646
  %.sroa.4.0..sroa_idx36.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %.sroa.7.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx36.i.i.i.i, align 8, !noalias !32646
  %.sroa.5.0..sroa_idx37.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 %.sroa.11.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx37.i.i.i.i, align 8, !noalias !32646
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store ptr %.sroa.12.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !32646
  %.sroa.738.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 32 ; 2 uses
  store i64 %.sroa.13.0.i.i.i.i, ptr %.sroa.738.0..sroa_idx.i.i.i.i, align 8, !noalias !32646
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store i64 %.sroa.14.0.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !32646
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  store i64 %.sroa.15.0.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !32646
  call void @llvm.experimental.noalias.scope.decl(metadata !32773)
  call void @llvm.experimental.noalias.scope.decl(metadata !32774)
  %i.ln = load i64, ptr %.sroa.4.0..sroa_idx.i144.i.i, align 8, !alias.scope !32775, !noalias !32646, !noundef !182 ; 2 uses
  %.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i145.i.i, align 8, !alias.scope !32776, !noalias !32646 ; 2 uses
  %i.lo = icmp ult i64 %.promoted.i.i.i.i.i.i, %i.ln
  %i.lp = inttoptr i64 %.sroa.11.0.i.i.i.i to ptr
  br i1 %i.lo, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZN15index_scheduler7upgrade5v1_291_98_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$11deserialize17h3f84df8f98b5ace0E.exit.i.i.i.i"
  %i.lq = load ptr, ptr %i.dl, align 8, !alias.scope !32775, !noalias !32646, !nonnull !182, !align !189, !noundef !182
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dr, %.lr.ph.i.i.i.i.i.i
  %i.lr = phi i64 [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.lu, %bb.dr ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32777)
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.lr
  %i.lt = load i8, ptr %i.ls, align 1, !noalias !32778, !noundef !182
  switch i8 %i.lt, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17hf3f620f8a707099fE.exit.i.i.i.i.i" [
    i8 32, label %bb.dr
    i8 10, label %bb.dr
    i8 9, label %bb.dr
    i8 13, label %bb.dr
  ]

bb.dr:                                            ; preds = %bb.dq, %bb.dq, %bb.dq, %bb.dq
  %i.lu = add nuw i64 %i.lr, 1                    ; 3 uses
  store i64 %i.lu, ptr %.sroa.5.0..sroa_idx.i145.i.i, align 8, !alias.scope !32779, !noalias !32646
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.lu, %i.ln
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.dq

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17hf3f620f8a707099fE.exit.i.i.i.i.i": ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !32780
  store i64 22, ptr %i.ad, align 8, !noalias !32780
  %i.lv = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h3a84b27939c3c65bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bj, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.dt unwind label %bb.ds, !noalias !32781

bb.ds:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17hf3f620f8a707099fE.exit.i.i.i.i.i"
  %i.lw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$index_scheduler..upgrade..v1_29..Network$GT$17h60af404f8fc9181cE"(ptr noalias noundef align 8 dereferenceable(56) %i.bi) #79
          to label %.body.i.i.i.i unwind label %bb.dx, !noalias !32781

bb.dt:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17hf3f620f8a707099fE.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !32780
  switch i64 %.sroa.0.0.i.i.i.i, label %bb.du [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i"
  ]

bb.du:                                            ; preds = %bb.dt
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32782
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i": ; preds = %bb.du, %bb.dt, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !32783
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.12.0.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i", label %bb.dv

bb.dv:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i"
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !32784, !noalias !32783
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %.sroa.12.0.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !32784, !noalias !32783
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %.sroa.13.0.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !32784, !noalias !32783
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !32784, !noalias !32783
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr %.sroa.12.0.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !32784, !noalias !32783
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 %.sroa.13.0.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !32784, !noalias !32783
  br label %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i"

"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i": ; preds = %bb.dv, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i"
  %.sink23.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.dv ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.14.0.i.i.i.i, %bb.dv ], [ 0, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd9220220a7cf1ae9E.exit.i.i.i.i.i" ]
  store i64 %.sink23.i.i.i.i.i.i.i.i, ptr %i.ac, align 8, !alias.scope !32784, !noalias !32783
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i64 %.sink23.i.i.i.i.i.i.i.i, ptr %i.lx, align 8, !alias.scope !32784, !noalias !32783
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i, ptr %i.ly, align 8, !alias.scope !32784, !noalias !32783
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17hff6728643429feb9E"(ptr noalias noundef align 8 dereferenceable(72) %i.ac)
          to label %"_ZN4core3ptr61drop_in_place$LT$index_scheduler..upgrade..v1_29..Network$GT$17h60af404f8fc9181cE.exit.i.i.i.i" unwind label %bb.dp, !noalias !32785

"_ZN4core3ptr61drop_in_place$LT$index_scheduler..upgrade..v1_29..Network$GT$17h60af404f8fc9181cE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr132drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$index_scheduler..upgrade..v1_29..Remote$GT$$GT$17h0006b0039bc1aa83E.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !32783
  br label %bb.dw

.loopexit.i.i.i.i:                                ; preds = %bb.dr, %"_ZN15index_scheduler7upgrade5v1_291_98_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$index_scheduler..upgrade..v1_29..Network$GT$11deserialize17h3f84df8f98b5ace0E.exit.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.738.0..sroa_idx.i.i.i.i, i64 24, i1 false), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !32646
  %.val6.i.i.i.i = load i64, ptr %i.bj, align 8, !range !181, !alias.scope !32771, !noalias !32646, !noundef !182 ; 2 uses
  %i.lz = icmp eq i64 %.val6.i.i.i.i, 0
  br i1 %i.lz, label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i", label %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.i.i.i

bb.dw:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$index_scheduler..upgrade..v1_29..Network$GT$17h60af404f8fc9181cE.exit.i.i.i.i", %.thread.thread.i.i.i.i.i.i, %.noexc.i.i.i.i
  %.sroa.7.0.i.i.i = phi ptr [ %i.lv, %"_ZN4core3ptr61drop_in_place$LT$index_scheduler..upgrade..v1_29..Network$GT$17h60af404f8fc9181cE.exit.i.i.i.i" ], [ %i.lk, %.thread.thread.i.i.i.i.i.i ], [ %i.ds, %.noexc.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !32646
  %.val.i.i.i.i = load i64, ptr %i.bj, align 8, !range !181, !alias.scope !32771, !noalias !32646, !noundef !182 ; 2 uses
  %i.ma = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ma, label %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread.i.i.i, label %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread17.i.i.i

_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread17.i.i.i: ; preds = %bb.dw
  %.val7.i21.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !32646, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i21.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32781
  br label %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread.i.i.i

bb.dx:                                            ; preds = %bb.ds
  %i.mb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !32781
  unreachable

_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.i.i.i: ; preds = %.loopexit.i.i.i.i
  %.val7.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !32646, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i, i64 noundef %.val6.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !32781
  br label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i"

_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread.i.i.i: ; preds = %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread17.i.i.i, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !32646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !32786
  store ptr %.sroa.7.0.i.i.i, ptr %i.bk, align 8, !noalias !32787
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !32788
  %i.mc = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !32788 ; 3 uses
  %i.md = icmp eq ptr %i.mc, null
  br i1 %i.md, label %bb.dy, label %.thread.i.i, !prof !191

bb.dy:                                            ; preds = %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread.i.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78
          to label %.noexc.i.i.i unwind label %bb.dz, !noalias !32788

.noexc.i.i.i:                                     ; preds = %bb.dy
  unreachable

bb.dz:                                            ; preds = %bb.dy
  %i.me = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h06a0773606025e84E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #79
          to label %common.resume unwind label %bb.ea, !noalias !32788

bb.ea:                                            ; preds = %bb.dz
  %i.mf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80, !noalias !32788
  unreachable

.thread.i.i:                                      ; preds = %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.thread.i.i.i
  store ptr %.sroa.7.0.i.i.i, ptr %i.mc, align 8, !noalias !32788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !32786
  %i.mg = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i32 3, ptr %i.mg, align 8, !alias.scope !32642, !noalias !32641
  %i.mh = ptrtoint ptr %i.mc to i64
  %i.mi = lshr i64 ptrtoint (ptr @4882 to i64), 32
  %i.mj = trunc nuw i64 %i.mi to i32
  br label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i"

"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i": ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.5.i.i)
  br label %bb.ee

bb.eb:                                            ; preds = %bb.j
  %i.mk = extractvalue { i32, i32 } %i.dd, 1
  %i.ml = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ml, i32 noundef %i.de, i32 %i.mk), !noalias !32789
  %.sroa.6.i.sroa.7.0..sroa_idx.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.6.i.sroa.7.0.copyload217.pre.pre = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx.phi.trans.insert.phi.trans.insert, align 8, !noalias !32641
  %.sroa.6.i.sroa.10.0..sroa_idx.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.6.i.sroa.10.0.copyload218.pre.pre = load i32, ptr %.sroa.6.i.sroa.10.0..sroa_idx.phi.trans.insert.phi.trans.insert, align 8, !noalias !32641
  %.sroa.6.i.sroa.12.0..sroa_idx.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bq, i64 28
  %.sroa.6.i.sroa.12.0.copyload219.pre.pre = load i32, ptr %.sroa.6.i.sroa.12.0..sroa_idx.phi.trans.insert.phi.trans.insert, align 4, !noalias !32641
  br label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i"

common.resume:                                    ; preds = %.thread292, %.thread292, %.body125, %bb.kk, %.body.i.i.i.i, %bb.do, %bb.dz
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.i.i.i, %bb.do ], [ %i.me, %bb.dz ], [ %.pn.i.i.i.i, %.body.i.i.i.i ], [ %.pn.pn263297, %bb.kk ], [ %eh.lpad-body126, %.body125 ], [ %.pn.pn263297, %.thread292 ], [ %.pn.pn263297, %.thread292 ]
  resume { ptr, i32 } %common.resume.op

"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i": ; preds = %bb.eb, %.thread.i.i
  %.sroa.6.i.sroa.12.0.copyload219.pre = phi i32 [ %.sroa.6.i.sroa.12.0.copyload219.pre.pre, %bb.eb ], [ %i.mj, %.thread.i.i ]
  %.sroa.6.i.sroa.10.0.copyload218.pre = phi i32 [ %.sroa.6.i.sroa.10.0.copyload218.pre.pre, %bb.eb ], [ ptrtoint (ptr @4882 to i32), %.thread.i.i ]
  %.sroa.6.i.sroa.7.0.copyload217.pre = phi i64 [ %.sroa.6.i.sroa.7.0.copyload217.pre.pre, %bb.eb ], [ %i.mh, %.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.5.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.6.i.sroa.0.0.copyload216.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !32641
  br label %bb.ed

"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i": ; preds = %_ZN10serde_json2de10from_trait17hdd475edc2811349fE.exit.i.i.i, %.loopexit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !32646
  %i.mm = ptrtoint ptr %.sroa.7.0.i.i.i.i to i64  ; 2 uses
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %i.mm, ptr %.sroa.424.0..sroa_idx.i.i, align 8, !alias.scope !32642, !noalias !32641
  %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %i.lp, ptr %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !32642, !noalias !32641
  %.sroa.424.sroa.6.0..sroa.424.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %.sroa.12.0.i.i.i.i, ptr %.sroa.424.sroa.6.0..sroa.424.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !32642, !noalias !32641
  %.sroa.525.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.525.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.sroa.5.i.i, i64 24, i1 false), !noalias !32789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !32644
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.5.i.i)
  %i.mn = icmp eq i64 %.sroa.0.0.i.i.i.i, -9223372036854775806
  %i.mo = ptrtoint ptr %.sroa.12.0.i.i.i.i to i64 ; 2 uses
  %i.mp = trunc i64 %i.mo to i32                  ; 2 uses
  %i.mq = lshr i64 %i.mo, 32
  %i.mr = trunc nuw i64 %i.mq to i32              ; 2 uses
  br i1 %i.mn, label %bb.ed, label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge"

"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge": ; preds = %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i"
  %.sroa.21.40..sroa.651.0..sroa_idx.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %.sroa.21.40.copyload.pre = load i8, ptr %.sroa.21.40..sroa.651.0..sroa_idx.i.sroa_idx.phi.trans.insert, align 8, !noalias !32790
  %i.ms = trunc nuw i8 %.sroa.21.40.copyload.pre to i1
  br label %bb.ee

bb.ec:                                            ; preds = %bb.f
  call void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hc98baf41816c301eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo), !noalias !32636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !32636
  br label %bb.eg

bb.ed:                                            ; preds = %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i", %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i"
  %.sroa.6.i.sroa.12.0.copyload219 = phi i32 [ %i.mr, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i" ], [ %.sroa.6.i.sroa.12.0.copyload219.pre, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i" ]
  %.sroa.6.i.sroa.10.0.copyload218 = phi i32 [ %i.mp, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i" ], [ %.sroa.6.i.sroa.10.0.copyload218.pre, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i" ]
  %.sroa.6.i.sroa.7.0.copyload217 = phi i64 [ %.sroa.11.0.i.i.i.i, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i" ], [ %.sroa.6.i.sroa.7.0.copyload217.pre, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i" ]
  %.sroa.6.i.sroa.0.0.copyload216 = phi i64 [ %i.mm, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i" ], [ %.sroa.6.i.sroa.0.0.copyload216.pre, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !32641
  br label %bb.ef

bb.ee:                                            ; preds = %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge", %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i"
  %.sroa.21.40.copyload = phi i1 [ undef, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i" ], [ %i.ms, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge" ]
  %.sroa.6.i.sroa.12.0.copyload = phi i32 [ undef, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i" ], [ %i.mr, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge" ]
  %.sroa.6.i.sroa.10.0.copyload = phi i32 [ undef, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i" ], [ %i.mp, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge" ]
  %.sroa.6.i.sroa.7.0.copyload = phi i64 [ undef, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i" ], [ %.sroa.11.0.i.i.i.i, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge" ]
  %.sroa.6.i.sroa.0.0.copyload = phi ptr [ undef, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i" ], [ %.sroa.7.0.i.i.i.i, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge" ]
  %i.mt = phi i64 [ -9223372036854775807, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.thread76.i" ], [ %.sroa.0.0.i.i.i.i, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3get17h4a1660ca82124623E.exit.i._crit_edge" ]
  %.sroa.651.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i, i64 16, i1 false), !noalias !32790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !32641
  br label %bb.eg

bb.ef:                                            ; preds = %bb.ed, %bb.g
  %.sroa.19.0 = phi i32 [ %.sroa.6.i.sroa.12.0.copyload219, %bb.ed ], [ %.sroa.17.8.copyload.i, %bb.g ]
  %.sroa.18.0 = phi i32 [ %.sroa.6.i.sroa.10.0.copyload218, %bb.ed ], [ %.sroa.14.8.copyload.i, %bb.g ]
  %.sroa.14.0 = phi i64 [ %.sroa.6.i.sroa.7.0.copyload217, %bb.ed ], [ %.sroa.11.8.copyload.i, %bb.g ]
  %.sroa.8133.0 = phi i64 [ %.sroa.6.i.sroa.0.0.copyload216, %bb.ed ], [ %.sroa.758.8.copyload.i, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8.sroa.9.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.7, i64 16, i1 false)
  %.sroa.522.sroa.4.8.insert.ext = zext i32 %.sroa.18.0 to i64
  %.sroa.522.sroa.4.12.insert.ext = zext i32 %.sroa.19.0 to i64
  %.sroa.522.sroa.4.12.insert.shift = shl nuw i64 %.sroa.522.sroa.4.12.insert.ext, 32
  %.sroa.522.sroa.4.12.insert.insert = or disjoint i64 %.sroa.522.sroa.4.12.insert.shift, %.sroa.522.sroa.4.8.insert.ext
  %i.mu = inttoptr i64 %.sroa.14.0 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.7)
  %.sroa.2.sroa.2.sroa.3.sroa.3.0..sroa.2.sroa.2.sroa.3.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.2.sroa.3.sroa.3.0..sroa.2.sroa.2.sroa.3.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8.sroa.9.sroa.9, i64 16, i1 false)
  store i64 127, ptr %i.bt, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 %.sroa.8133.0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.mu, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.2.sroa.2.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i64 %.sroa.522.sroa.4.12.insert.insert, ptr %.sroa.2.sroa.2.sroa.2.0..sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %i.mv = call fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17ha6b155e913d27dcbE"(ptr noalias noundef align 8 captures(address) dereferenceable(344) %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.kf

bb.eg:                                            ; preds = %bb.ee, %bb.ec
  %.sroa.20.sroa.0.0.ph = phi i32 [ undef, %bb.ec ], [ %.sroa.6.i.sroa.10.0.copyload, %bb.ee ]
  %.sroa.20.sroa.6.0.ph = phi i32 [ undef, %bb.ec ], [ %.sroa.6.i.sroa.12.0.copyload, %bb.ee ]
  %.sroa.21.0.ph = phi i1 [ undef, %bb.ec ], [ %.sroa.21.40.copyload, %bb.ee ]
  %.sroa.14.0.ph = phi ptr [ undef, %bb.ec ], [ %.sroa.6.i.sroa.0.0.copyload, %bb.ee ] ; 3 uses
  %.sroa.8133.0.ph = phi i64 [ -9223372036854775807, %bb.ec ], [ %i.mt, %bb.ee ] ; 4 uses
  %.sroa.518.sroa.5.12.insert.insert = phi i64 [ 0, %bb.ec ], [ %.sroa.6.i.sroa.7.0.copyload, %bb.ee ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8.sroa.9.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.7)
  %.not73 = icmp eq i64 %.sroa.8133.0.ph, -9223372036854775807
  br i1 %.not73, label %bb.kf, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store i32 %.sroa.20.sroa.0.0.ph, ptr %i.bv, align 8
  %.sroa.38.sroa.3.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 %.sroa.20.sroa.6.0.ph, ptr %.sroa.38.sroa.3.sroa.2.0..sroa_idx, align 4
  %.sroa.38.sroa.3.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.sroa.3.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8.sroa.9.sroa.9, i64 16, i1 false)
  %.sroa.0178.0.copyload.pre = load ptr, ptr %i.bv, align 8 ; 7 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.mx = load i64, ptr %i.mw, align 8            ; 2 uses
  br i1 %.sroa.21.0.ph, label %bb.ei, label %"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge"

"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge": ; preds = %bb.eh
  %.sroa.4179.0.copyload.pre = load i64, ptr %.sroa.38.sroa.3.sroa.3.0..sroa_idx, align 8
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit"

bb.ei:                                            ; preds = %bb.eh
  %.not74 = icmp ne ptr %.sroa.0178.0.copyload.pre, null
  %i.my = icmp ne i64 %i.mx, 0
  %.not304 = select i1 %.not74, i1 %i.my, i1 false
  %.sroa.4179.0.copyload.pre983 = load i64, ptr %.sroa.38.sroa.3.sroa.3.0..sroa_idx, align 8 ; 7 uses
  br i1 %.not304, label %bb.ej, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit"

bb.ej:                                            ; preds = %bb.ei
  %i.mz = icmp eq i64 %.sroa.4179.0.copyload.pre983, 0
  br i1 %i.mz, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.ej
  %xtraiter = and i64 %.sroa.4179.0.copyload.pre983, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.012.015.i.i.prol = phi ptr [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i.prol ], [ %.sroa.0178.0.copyload.pre, %.lr.ph.i.i.preheader ]
  %.sroa.011.014.i.i.prol = phi i64 [ %i.nb, %.lr.ph.i.i.prol ], [ %.sroa.4179.0.copyload.pre983, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.prol, i64 1072
  %i.nb = add i64 %.sroa.011.014.i.i.prol, -1     ; 2 uses
  %.sroa.012.0.i.i.prol = load ptr, ptr %i.na, align 8, !noalias !32791, !nonnull !182, !noundef !182 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !31897

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.012.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.012.015.i.i.unr = phi ptr [ %.sroa.0178.0.copyload.pre, %.lr.ph.i.i.preheader ], [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.011.014.i.i.unr = phi i64 [ %.sroa.4179.0.copyload.pre983, %.lr.ph.i.i.preheader ], [ %i.nb, %.lr.ph.i.i.prol ]
  %i.nc = icmp ult i64 %.sroa.4179.0.copyload.pre983, 8
  br i1 %i.nc, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.012.015.i.i = phi ptr [ %.sroa.012.0.i.i.7, %.lr.ph.i.i ], [ %.sroa.012.015.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.011.014.i.i = phi i64 [ %i.nl, %.lr.ph.i.i ], [ %.sroa.011.014.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i, i64 1072
  %.sroa.012.0.i.i = load ptr, ptr %i.nd, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i, i64 1072
  %.sroa.012.0.i.i.1 = load ptr, ptr %i.ne, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.1, i64 1072
  %.sroa.012.0.i.i.2 = load ptr, ptr %i.nf, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.2, i64 1072
  %.sroa.012.0.i.i.3 = load ptr, ptr %i.ng, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.3, i64 1072
  %.sroa.012.0.i.i.4 = load ptr, ptr %i.nh, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.4, i64 1072
  %.sroa.012.0.i.i.5 = load ptr, ptr %i.ni, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.5, i64 1072
  %.sroa.012.0.i.i.6 = load ptr, ptr %i.nj, align 8, !noalias !32791, !nonnull !182, !noundef !182
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.6, i64 1072
  %i.nl = add i64 %.sroa.011.014.i.i, -8          ; 2 uses
  %.sroa.012.0.i.i.7 = load ptr, ptr %i.nk, align 8, !noalias !32791, !nonnull !182, !noundef !182 ; 2 uses
  %i.nm = icmp eq i64 %i.nl, 0
  br i1 %i.nm, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i", label %.lr.ph.i.i

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i": ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.ej
  %.sroa.012.0.lcssa.i.i = phi ptr [ %.sroa.0178.0.copyload.pre, %bb.ej ], [ %.sroa.012.0.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.012.0.i.i.7, %.lr.ph.i.i ] ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i, i64 1066
  %i.no = load i16, ptr %i.nn, align 2, !noalias !32792, !noundef !182
  %.not = icmp eq i16 %i.no, 0
  br i1 %.not, label %.lr.ph.i.i.i.i, label %.thread

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i", %bb.ek
  %.sroa.0.038.i.i.i.i = phi ptr [ %i.np, %bb.ek ], [ %.sroa.012.0.lcssa.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i" ] ; 2 uses
  %.sroa.5.037.i.i.i.i = phi i64 [ %i.nq, %bb.ek ], [ 0, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i" ]
  %i.np = load ptr, ptr %.sroa.0.038.i.i.i.i, align 8, !noalias !32793, !noundef !182 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.np, null
  br i1 %.not.i.i.i.i.i, label %bb.em, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph.i.i.i.i
  %i.nq = add i64 %.sroa.5.037.i.i.i.i, 1         ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i.i.i, i64 1064
  %i.ns = load i16, ptr %i.nr, align 8, !noalias !32793 ; 4 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.np, i64 1066
  %i.nu = load i16, ptr %i.nt, align 2, !noalias !32792, !noundef !182
  %i.nv = icmp ult i16 %i.ns, %i.nu
  br i1 %i.nv, label %bb.el, label %.lr.ph.i.i.i.i

bb.el:                                            ; preds = %bb.ek
  %i.nw = icmp eq i64 %i.nq, 0
  br i1 %i.nw, label %.thread, label %.thread.loopexit

.thread.loopexit:                                 ; preds = %bb.el
  %i.nx = icmp ult i16 %i.ns, 11
  call void @llvm.assume(i1 %i.nx)
  br label %.thread

bb.em:                                            ; preds = %.lr.ph.i.i.i.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2537) #78
          to label %.noexc.i.i unwind label %bb.en, !noalias !32794

.noexc.i.i:                                       ; preds = %bb.em
  unreachable

bb.en:                                            ; preds = %bb.em
  %i.ny = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit": ; preds = %"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge", %bb.eo, %bb.ei
  %.sroa.4179.0.copyload = phi i64 [ %.sroa.4179.0.copyload.pre, %"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge" ], [ %.sroa.4179.0.copyload.pre983, %bb.eo ], [ %.sroa.4179.0.copyload.pre983, %bb.ei ]
  %.sroa.9149.0 = phi i64 [ undef, %"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge" ], [ %.sroa.9149.0.copyload, %bb.eo ], [ undef, %bb.ei ]
  %.sroa.8146.0 = phi ptr [ undef, %"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge" ], [ %.sroa.8146.0.copyload, %bb.eo ], [ undef, %bb.ei ] ; 3 uses
  %.sroa.0144.0 = phi i64 [ -9223372036854775808, %"._ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h009ace5071564449E.exit_crit_edge" ], [ %.sroa.0144.0.copyload, %bb.eo ], [ -9223372036854775808, %bb.ei ] ; 3 uses
  %.not.i = icmp ne ptr %.sroa.0178.0.copyload.pre, null ; 3 uses
  %.sroa.10.0 = select i1 %.not.i, i64 %.sroa.4179.0.copyload, i64 undef ; 2 uses
  %.sink23.i = zext i1 %.not.i to i64             ; 2 uses
  %.sroa.7.0.copyload.sink.i = select i1 %.not.i, i64 %i.mx, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !32795
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !32796
  store i64 %.sink23.i, ptr %i.aa, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr null, ptr %.sroa.4170.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.5171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %.sroa.0178.0.copyload.pre, ptr %.sroa.5171.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.6172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %.sroa.10.0, ptr %.sroa.6172.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.7173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 %.sink23.i, ptr %.sroa.7173.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.8174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr null, ptr %.sroa.8174.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.9175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %.sroa.0178.0.copyload.pre, ptr %.sroa.9175.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.10176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i64 %.sroa.10.0, ptr %.sroa.10176.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  %.sroa.11177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 2 uses
  store i64 %.sroa.7.0.copyload.sink.i, ptr %.sroa.11177.0..sroa_idx, align 8, !alias.scope !32797, !noalias !32798
  call void @llvm.experimental.noalias.scope.decl(metadata !32799)
  call void @llvm.experimental.noalias.scope.decl(metadata !32800)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !32801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !32802
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hb4e19d4914156dddE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.aa)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.ep, !noalias !32803

.thread:                                          ; preds = %.thread.loopexit, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i", %bb.el
  %.sroa.0.0.ph.i.i.i255 = phi ptr [ %i.np, %bb.el ], [ %.sroa.012.0.lcssa.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i" ], [ %i.np, %.thread.loopexit ]
  %.sroa.6.sroa.4.0.ph.i.i.i254.shrunk = phi i16 [ %i.ns, %bb.el ], [ 0, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17ha63cabd254430144E.exit.i" ], [ %i.ns, %.thread.loopexit ] ; 2 uses
  %.sroa.6.sroa.4.0.ph.i.i.i254 = zext nneg i16 %.sroa.6.sroa.4.0.ph.i.i.i254.shrunk to i64
end_hunk_1
