Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5985
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h6a98fc09aa800c31E":bb.a
  store i64 %.sroa.5.0.i16.i, ptr %3, align 8, !noalias !2794
  %.sroa.4.sroa.6.0..8.val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.72.0.i15.i, ptr %.sroa.4.sroa.6.0..8.val.sroa_idx.i.i, align 8, !noalias !2794
  %.sroa.4.sroa.7.0..8.val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4.sroa.7.0..8.val.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.04.i.sroa.7.i.i, i64 96, i1 false), !noalias !2777
  br label %common.resume.i.i

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.thread.i": ; preds = %bb.ai, %.loopexit.i
  store i64 %.sroa.5.0.i16.i, ptr %3, align 8, !noalias !2794
  %.sroa.4.sroa.6.0..8.val.sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.72.0.i15.i, ptr %.sroa.4.sroa.6.0..8.val.sroa_idx6.i.i, align 8, !noalias !2794
  %.sroa.4.sroa.7.0..8.val.sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4.sroa.7.0..8.val.sroa_idx8.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.04.i.sroa.7.i.i, i64 96, i1 false), !noalias !2777
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.sroa.7.i.i)
  br label %.loopexit34.i

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i": ; preds = %"_ZN4anki10deckconfig6update46_$LT$impl$u20$anki..collection..Collection$GT$25update_deck_configs_inner28_$u7b$$u7b$closure$u7d$$u7d$17h3e5bf91e789942f2E.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !2795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.04.i.sroa.7.i.i, i64 96, i1 false), !noalias !2795
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.sroa.7.i.i)
  %.not.i.i = icmp eq i64 %.sroa.04.i.sroa.0.0.copyload.i.i, -9223372036854775806
  br i1 %.not.i.i, label %bb.ak, label %.loopexit34.i

._crit_edge.i:                                    ; preds = %bb.ak, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2774
  store i64 -9223372036854775806, ptr %0, align 8, !alias.scope !2796
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h856c5e4c410151dcE.exit

.loopexit34.i:                                    ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i", %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.thread.i"
  %.sroa.03.025.i = phi i64 [ -9223372036854775807, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.thread.i" ], [ %.sroa.04.i.sroa.0.0.copyload.i.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i" ]
  %.sroa.6.024.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.thread.i" ], [ %.sroa.04.i.sroa.5.0.copyload.i.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i" ]
  %.sroa.8.023.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.thread.i" ], [ %.sroa.04.i.sroa.6.0.copyload.i.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i" ]
  %.sroa.11.022.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.thread.i" ], [ %.sroa.7.063.i.i.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i" ]
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.49.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9.i, i64 96, i1 false), !noalias !2797
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.i, i64 40, i1 false), !noalias !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  store i64 %.sroa.03.025.i, ptr %0, align 8, !alias.scope !2798
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.024.i, ptr %.sroa.28.0..sroa_idx.i, align 8, !alias.scope !2798
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.023.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !2798
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.11.022.i, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !2798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2774
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h856c5e4c410151dcE.exit

bb.ak:                                            ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17he5504920149f3f5dE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2774
  call void @"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h835b33e92ccaca18E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !2773
  %i.cn = load i64, ptr %i.k, align 8, !range !11, !noalias !2774, !noundef !8
  %.not.i = icmp eq i64 %i.cn, -9223372036854775808
  br i1 %.not.i, label %._crit_edge.i, label %bb.b

_ZN4core4iter6traits8iterator8Iterator8try_fold17h856c5e4c410151dcE.exit: ; preds = %._crit_edge.i, %.loopexit34.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h736c4c746aabb12dE"(ptr dead_on_unwind noalias noundef writable sret([544 x i8]) align 8 captures(address) dereferenceable(544) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 !guid !2799 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h2a26e648e7716dd9E"(ptr noalias noundef nonnull sret([544 x i8]) align 8 captures(address) dereferenceable(544) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h758219b463569baeE"(ptr dead_on_unwind noalias noundef writable sret([504 x i8]) align 8 captures(address) dereferenceable(504) %0, ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 !guid !2800 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17haa0aa66fced2a846E"(ptr noalias noundef nonnull sret([504 x i8]) align 8 captures(address) dereferenceable(504) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h7582e0212c079f51E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !2801 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h7d7b01431db284e9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h75f3059a415818a1E"(ptr dead_on_unwind noalias noundef writable sret([280 x i8]) align 8 captures(address) dereferenceable(280) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 !guid !2802 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h0466591634849d24E"(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h77b8c4cd280c1f9aE"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(64) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2818 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2819)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !2820, !noundef !8 ; 2 uses
  %.promoted.i = load i64, ptr %i.b, align 8, !alias.scope !2821 ; 2 uses
  %i.e = icmp ult i64 %.promoted.i, %i.d
  br i1 %i.e, label %.lr.ph.i, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda5841d2e488c4d0E.exit

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i = load ptr, ptr %0, align 8, !noalias !2822, !nonnull !8, !align !10, !noundef !8
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !8, !align !10
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i", %.lr.ph.i
  %i.f = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.g, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i" ] ; 2 uses
  %i.g = add nuw i64 %i.f, 1                      ; 3 uses
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !2821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2823
  call void @_ZN8rusqlite9functions7Context3get17h29728e6fa0bd26acE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val.i.i, i64 noundef %i.f), !noalias !2822
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !noalias !2822 ; 3 uses
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2822 ; 3 uses
  %.not.i.i.i.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -9223372036854775783
  br i1 %.not.i.i.i.not.i, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.i = load i64, ptr %2, align 8, !range !31, !alias.scope !2824, !noalias !2825, !noundef !8
  %i.j = icmp eq i64 %i.i, -9223372036854775783
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.f unwind label %bb.e, !noalias !2825

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.copyload.i.i, ptr %2, align 8, !noalias !2825
  %.sroa.5.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2825
  %.sroa.610.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.610.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !2822
  resume { ptr, i32 } %i.k

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i": ; preds = %bb.b
  %i.l = call noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h0736d55b80cf586dE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i.i.i, i64 noundef %.sroa.4.0.copyload.i.i), !noalias !2825 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2823
  %exitcond.not.i = icmp eq i64 %i.g, %i.d
  br i1 %exitcond.not.i, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda5841d2e488c4d0E.exit, label %bb.b

bb.f:                                             ; preds = %bb.d, %bb.c
  store i64 %.sroa.0.0.copyload.i.i, ptr %2, align 8, !noalias !2825
  %.sroa.5.0..8.val.sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx8.i.i.i, align 8, !noalias !2825
  %.sroa.610.0..8.val.sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.610.0..8.val.sroa_idx11.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2823
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda5841d2e488c4d0E.exit

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda5841d2e488c4d0E.exit: ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i", %bb.a, %bb.f
  %i.m = phi i1 [ true, %bb.f ], [ false, %bb.a ], [ false, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i" ]
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h7e2d3721e530f0a9E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !2826 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h35da92654428de33E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h7fec7315a1a1b34eE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2858 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 15 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i = alloca [32 x i8], align 8 ; 6 uses
  %.sroa.0.i.i.i = alloca [37 x i8], align 8      ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8 ; 25 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2859)
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 160 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2859
  %i.g = load i64, ptr %i.f, align 8, !noalias !2860, !noundef !8 ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 2 uses
  store i64 %i.h, ptr %i.f, align 8, !noalias !2860
  %i.i = load i64, ptr %.val, align 8, !noalias !2860, !noundef !8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i", label %._crit_edge.i, !prof !2861

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i": ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 37 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 85 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 86 ; 2 uses
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 38 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 96 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %.sroa.551.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.450.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.546.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %.sroa.445.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %.sroa.618.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.719.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.820.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 53
  %.sroa.921.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 54
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.i.sroa.6.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.i.sroa.8.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.z = load ptr, ptr %i.e, align 8, !nonnull !8, !align !22
  %i.aa = load ptr, ptr %i.v, align 8, !nonnull !8, !align !10
  %i.ab = load ptr, ptr %i.w, align 8, !nonnull !8, !align !22
  %i.ac = load ptr, ptr %i.x, align 8, !nonnull !8, !align !10
  br label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i"

._crit_edge.i:                                    ; preds = %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i", %bb.a
  call void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #47, !noalias !2860
  unreachable

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i": ; preds = %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i", %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i"
  %i.ad = phi i64 [ %i.h, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i" ], [ %i.bs, %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i" ]
  %i.ae = phi i64 [ %i.g, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i" ], [ %i.br, %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i" ] ; 8 uses
  store i64 -1, ptr %.val, align 8, !noalias !2860
  %i.af = load i64, ptr %i.l, align 8, !alias.scope !2862, !noalias !2860, !noundef !8
  %i.ag = icmp ult i64 %i.ae, %i.af
  br i1 %i.ag, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", label %bb.b

bb.b:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i"
  %i.ah = load i64, ptr %i.m, align 8, !alias.scope !2862, !noalias !2860, !noundef !8 ; 2 uses
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp eq i64 %i.ae, %i.ah
  br i1 %i.aj, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.ak = load i64, ptr %i.o, align 8, !alias.scope !2862, !noalias !2860, !noundef !8 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 288230376151711744
  call void @llvm.assume(i1 %i.al)
  %i.am = load i64, ptr %i.p, align 8, !alias.scope !2862, !noalias !2860, !noundef !8
  %i.an = sub i64 %i.ae, %i.am
  %i.ao = icmp ugt i64 %i.ak, %i.an
  br i1 %i.ao, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = load i8, ptr %i.n, align 8, !range !27, !alias.scope !2862, !noalias !2860, !noundef !8
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", label %bb.g

.thread.i.i:                                      ; preds = %bb.c
  %i.ar = load i8, ptr %i.n, align 8, !range !27, !alias.scope !2862, !noalias !2860, !noundef !8
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", label %bb.f

bb.f:                                             ; preds = %.thread.i.i
  invoke void @"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$14step_buffering17hda4b497bd72d1d3cE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ae)
          to label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i" unwind label %bb.n, !noalias !2860

bb.g:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2863)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  store i8 6, ptr %i.q, align 1, !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %.sroa.0.i.i.i, ptr noundef nonnull align 8 dereferenceable(37) %i.r, i64 37, i1 false), !noalias !2864
  %.sroa.5.0.copyload.i.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i.i, align 1, !alias.scope !2863, !noalias !2860 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load i16, ptr %.sroa.6.0..sroa_idx.i.i.i, align 2, !alias.scope !2863, !noalias !2860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !2860
  %.not.i.i.i = icmp eq i8 %.sroa.5.0.copyload.i.i.i, 6
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(37) %.sroa.0.i.i.i, i64 37, i1 false), !noalias !2860
  store i8 %.sroa.5.0.copyload.i.i.i, ptr %i.q, align 1, !noalias !2860
  store i16 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2865)
  %i.at = load ptr, ptr %i.s, align 8, !alias.scope !2866, !noalias !2860, !nonnull !8, !noundef !8
  %i.au = load ptr, ptr %i.t, align 8, !alias.scope !2866, !noalias !2860, !nonnull !8, !noundef !8 ; 7 uses
  %i.av = icmp eq ptr %i.au, %i.at
  br i1 %i.av, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i": ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store ptr %i.aw, ptr %i.t, align 8, !alias.scope !2866, !noalias !2860
  %.sroa.054.0.copyload.i.i.i = load i64, ptr %i.au, align 8, !noalias !2867 ; 2 uses
  %.sroa.555.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.555.0.copyload.i.i.i = load i64, ptr %.sroa.555.0..sroa_idx.i.i.i, align 8, !noalias !2867 ; 4 uses
  %.sroa.656.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %.sroa.757.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 37
  %.sroa.757.0.copyload.i.i.i = load i8, ptr %.sroa.757.0..sroa_idx.i.i.i, align 1, !noalias !2867 ; 4 uses
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 38
  %.sroa.10.0.copyload.i.i.i = load i16, ptr %.sroa.10.0..sroa_idx.i.i.i, align 2, !noalias !2867 ; 2 uses
  %.not19.i.i.i = icmp eq i8 %.sroa.757.0.copyload.i.i.i, 6
  br i1 %.not19.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i", label %bb.j

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i", %bb.i
  store i8 1, ptr %i.n, align 8, !alias.scope !2863, !noalias !2860
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i"

bb.j:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i"
  %i.ax = load i64, ptr %i.k, align 8, !range !19, !alias.scope !2863, !noalias !2860, !noundef !8
  %i.ay = load i64, ptr %i.u, align 8, !alias.scope !2863, !noalias !2860
  %i.az = trunc nuw i64 %i.ax to i1
  %i.ba = icmp ne i64 %i.ay, %.sroa.555.0.copyload.i.i.i
  %or.cond.i.i.i = select i1 %i.az, i1 %i.ba, i1 false
  store i64 1, ptr %i.k, align 8, !alias.scope !2863, !noalias !2860
  store i64 %.sroa.555.0.copyload.i.i.i, ptr %i.u, align 8, !alias.scope !2863, !noalias !2860
  br i1 %or.cond.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.551.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(21) %.sroa.656.0..sroa_idx.i.i.i, i64 21, i1 false), !noalias !2860
  store i64 %.sroa.054.0.copyload.i.i.i, ptr %i.d, align 8, !noalias !2860
  store i64 %.sroa.555.0.copyload.i.i.i, ptr %.sroa.450.0..sroa_idx.i.i.i, align 8, !noalias !2860
  store i8 %.sroa.757.0.copyload.i.i.i, ptr %i.q, align 1, !noalias !2860
  store i16 %.sroa.10.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !2860
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.546.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(21) %.sroa.656.0..sroa_idx.i.i.i, i64 21, i1 false), !noalias !2864
  store i64 %.sroa.054.0.copyload.i.i.i, ptr %i.r, align 8, !alias.scope !2863, !noalias !2860
  store i64 %.sroa.555.0.copyload.i.i.i, ptr %.sroa.445.0..sroa_idx.i.i.i, align 8, !alias.scope !2863, !noalias !2860
  store i8 %.sroa.757.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 1, !alias.scope !2863, !noalias !2860
  store i16 %.sroa.10.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 2, !alias.scope !2863, !noalias !2860
  store i64 %i.ad, ptr %i.m, align 8, !alias.scope !2863, !noalias !2860
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i"

bb.m:                                             ; preds = %bb.d, %bb.b
  invoke void @"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$13lookup_buffer17hc3e248b36490034dE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ae)
          to label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i" unwind label %bb.n, !noalias !2860

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i": ; preds = %bb.m, %bb.l, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i", %bb.f
  %.pr.i = load i8, ptr %i.q, align 1, !noalias !2860 ; 2 uses
  %.not.i.i = icmp eq i8 %.pr.i, 6
  br i1 %.not.i.i, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge", label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge": ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i"
  %.pre = load i64, ptr %.val, align 8, !noalias !2860
  %i.bb = add i64 %.pre, 1
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i"

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i": ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i", %bb.k, %bb.h
  %i.bc = phi i8 [ %.pr.i, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i" ], [ %.sroa.5.0.copyload.i.i.i, %bb.h ], [ %.sroa.757.0.copyload.i.i.i, %bb.k ]
  %i.bd = invoke noundef i64 @"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$9group_key17h8fa70a0a5f33b2d5E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ae)
          to label %bb.o unwind label %bb.n, !noalias !2868

common.resume.i:                                  ; preds = %bb.s, %bb.n
  %common.resume.op.i = phi { ptr, i32 } [ %i.be, %bb.n ], [ %i.bp, %bb.s ]
  resume { ptr, i32 } %common.resume.op.i

bb.n:                                             ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i", %bb.m, %bb.f
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load i64, ptr %.val, align 8, !noalias !2860, !noundef !8
  %i.bg = add i64 %i.bf, 1
  store i64 %i.bg, ptr %.val, align 8, !noalias !2860
  br label %common.resume.i

bb.o:                                             ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2869
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %.sroa.719.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(37) %i.d, i64 37, i1 false), !noalias !2859
  %.sroa.11.24.copyload.i = load i16, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !2870
  %i.bh = load i64, ptr %.val, align 8, !noalias !2860, !noundef !8
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %.val, align 8, !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2859
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i)
  store i64 %i.ae, ptr %i.c, align 8, !noalias !2871
  store ptr %.val, ptr %.sroa.618.8..sroa_idx.i, align 8, !noalias !2871
  store i8 %i.bc, ptr %.sroa.820.8..sroa_idx.i, align 1, !noalias !2871
  store i16 %.sroa.11.24.copyload.i, ptr %.sroa.921.8..sroa_idx.i, align 2, !noalias !2871
  call void @llvm.experimental.noalias.scope.decl(metadata !2872)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2873
  call void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6eb7892a13ba4de1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c), !noalias !2873
  %i.bj = load i64, ptr %i.aa, align 8, !noalias !2873, !noundef !8
  %i.bk = load float, ptr %i.ab, align 4, !noalias !2873, !noundef !8
  %i.bl = load i64, ptr %i.ac, align 8, !noalias !2873, !noundef !8
  call void @_ZN4anki9scheduler4fsrs12memory_state26fsrs_item_for_memory_state17hd719ed8ae9c7e057E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(84) %i.z, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.bj, float noundef %i.bk, i64 noundef %i.bl), !noalias !2873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2873
  %i.bm = load i64, ptr %i.b, align 8, !range !29, !noalias !2873, !noundef !8 ; 3 uses
  %.not.i.i4.i = icmp eq i64 %i.bm, -9223372036854775773
  %.sroa.6.i.sroa.0.0.copyload6.i.i = load i64, ptr %i.y, align 8, !noalias !2873 ; 4 uses
  %.sroa.6.i.sroa.6.0.copyload8.i.i = load i64, ptr %.sroa.6.i.sroa.6.0..sroa_idx7.i.i, align 8, !noalias !2873 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.0.0.copyload11.i.i = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx9.i.i, align 8, !noalias !2873 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.0.0.copyload14.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.i.i, align 8, !noalias !2873 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.0.0.copyload17.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.i.i, align 8, !noalias !2873 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload20.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !2873 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !2873 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !2873 ; 3 uses
  br i1 %.not.i.i4.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.8.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !2874 ; 2 uses
  %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.8..sroa.610.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.8..sroa.610.0..sroa_idx.i.sroa_idx.i.i, i64 32, i1 false), !noalias !2869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2869
  %i.bn = load i64, ptr %3, align 8, !range !29, !alias.scope !2875, !noalias !2876, !noundef !8
  %i.bo = icmp eq i64 %i.bn, -9223372036854775773
  br i1 %i.bo, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %3)
          to label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" unwind label %bb.s, !noalias !2876

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2869
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i)
  %.sroa.6.i.sroa.0.0.copyload6.i.off.i = add i64 %.sroa.6.i.sroa.0.0.copyload6.i.i, 9223372036854775807
  %switch.i = icmp ult i64 %.sroa.6.i.sroa.0.0.copyload6.i.off.i, 2
  br i1 %switch.i, label %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i", label %.loopexit.i

bb.s:                                             ; preds = %bb.q
  %i.bp = landingpad { ptr, i32 }
          cleanup
  store i64 %i.bm, ptr %3, align 8, !noalias !2876
  %.sroa.524.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.6.i.sroa.0.0.copyload6.i.i, ptr %.sroa.524.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2876
  %.sroa.6.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.sroa.6.i.sroa.6.0.copyload8.i.i, ptr %.sroa.6.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2876
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload11.i.i, ptr %.sroa.7.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.6.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.0.0.copyload14.i.i, ptr %.sroa.6.sroa.6.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.0.0.copyload17.i.i, ptr %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.8.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload20.i.i, ptr %.sroa.6.sroa.8.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i, ptr %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i, ptr %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.8.copyload.i.i, ptr %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.830.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.830.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i, i64 32, i1 false), !noalias !2869
  br label %common.resume.i

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i": ; preds = %bb.q, %bb.p
  store i64 %i.bm, ptr %3, align 8, !noalias !2876
  %.sroa.524.0..8.val.sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.6.i.sroa.0.0.copyload6.i.i, ptr %.sroa.524.0..8.val.sroa_idx25.i.i.i, align 8, !noalias !2876
  %.sroa.6.0..8.val.sroa_idx27.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.sroa.6.i.sroa.6.0.copyload8.i.i, ptr %.sroa.6.0..8.val.sroa_idx27.i.i.i, align 8, !noalias !2876
  %.sroa.7.0..8.val.sroa_idx29.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %.sroa.6.i.sroa.8.sroa.0.0.copyload11.i.i, ptr %.sroa.7.0..8.val.sroa_idx29.i.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.6.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.0.0.copyload14.i.i, ptr %.sroa.6.sroa.6.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.0.0.copyload17.i.i, ptr %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.8.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload20.i.i, ptr %.sroa.6.sroa.8.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i, ptr %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i, ptr %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.8.copyload.i.i, ptr %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2877
  %.sroa.830.0..8.val.sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.830.0..8.val.sroa_idx31.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i, i64 32, i1 false), !noalias !2869
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i)
  br label %.loopexit.i

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i": ; preds = %.thread.i.i, %bb.e, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i", %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge"
  %i.bq = phi i64 [ %i.bb, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge" ], [ 0, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i" ], [ 0, %bb.e ], [ 0, %.thread.i.i ]
  store i64 %i.bq, ptr %.val, align 8, !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2859
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hbe5a780d0c1cd2fbE.exit

.loopexit.i:                                      ; preds = %bb.r, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i"
  %.sroa.78.sroa.10.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i, %bb.r ]
  %.sroa.78.sroa.9.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i, %bb.r ]
  %.sroa.78.sroa.8.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload20.i.i, %bb.r ]
  %.sroa.78.sroa.7.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.0.0.copyload17.i.i, %bb.r ]
  %.sroa.78.sroa.6.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.0.0.copyload14.i.i, %bb.r ]
  %.sroa.78.sroa.5.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.0.0.copyload11.i.i, %bb.r ]
  %.sroa.78.sroa.0.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.6.0.copyload8.i.i, %bb.r ]
  %.sroa.55.0.ph.i = phi i64 [ -9223372036854775807, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.0.0.copyload6.i.i, %bb.r ]
  store i64 %i.bd, ptr %0, align 8, !alias.scope !2878
  %.sroa.223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.55.0.ph.i, ptr %.sroa.223.0..sroa_idx.i, align 8, !alias.scope !2878
  %.sroa.324.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.78.sroa.0.0.ph.i, ptr %.sroa.324.0..sroa_idx.i, align 8, !alias.scope !2878
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.78.sroa.5.0.ph.i, ptr %.sroa.425.0..sroa_idx.i, align 8, !alias.scope !2878
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.78.sroa.6.0.ph.i, ptr %.sroa.526.0..sroa_idx.i, align 8, !alias.scope !2878
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.78.sroa.7.0.ph.i, ptr %.sroa.627.0..sroa_idx.i, align 8, !alias.scope !2878
  %.sroa.728.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.78.sroa.8.0.ph.i, ptr %.sroa.728.0..sroa_idx.i, align 8, !alias.scope !2878
  %.sroa.829.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.78.sroa.9.0.ph.i, ptr %.sroa.829.0..sroa_idx.i, align 8, !alias.scope !2878
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hbe5a780d0c1cd2fbE.exit

"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i": ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2859
  %i.br = load i64, ptr %i.f, align 8, !noalias !2860, !noundef !8 ; 2 uses
  %i.bs = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.bs, ptr %i.f, align 8, !noalias !2860
  %i.bt = load i64, ptr %.val, align 8, !noalias !2860, !noundef !8
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i", label %._crit_edge.i, !prof !2879

_ZN4core4iter6traits8iterator8Iterator8try_fold17hbe5a780d0c1cd2fbE.exit: ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", %.loopexit.i
  %.sink70 = phi i64 [ 8, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i" ], [ 64, %.loopexit.i ]
  %.sink = phi i64 [ -9223372036854775806, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i" ], [ %.sroa.78.sroa.10.0.ph.i, %.loopexit.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %.sink70
  store i64 %.sink, ptr %i.bv, align 8, !alias.scope !2859
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8990f87d18cb3320E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 !guid !2880 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h3cb2c87d75bd8666E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8d72eb25199c2300E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !2881 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h3f5851bf9a4c1eb9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8e116c753a7398d7E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias noundef align 8 dereferenceable(8) %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #1 !guid !2882 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %4, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %5, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8e9c51c2e97a9270E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h90d136a5d5dc0be4E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(88) %1, ptr noalias noundef nonnull align 1 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2897 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2898)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %2, ptr %i.e, align 8, !noalias !2899
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %1, ptr %i.g, align 8, !noalias !2899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2900
  call void @"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1e2be20969f9618bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !2901
  %i.h = load i64, ptr %i.d, align 8, !range !11, !noalias !2900, !noundef !8 ; 2 uses
  %.not.i20.i = icmp eq i64 %i.h, -9223372036854775808
  br i1 %.not.i20.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %.lr.ph.i
  %i.i = phi i64 [ %i.h, %.lr.ph.i ], [ %i.r, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx5.i, i64 16, i1 false), !noalias !2899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2900
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2903)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2902
  %i.j = load ptr, ptr %i.g, align 8, !alias.scope !2903, !noalias !2899, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  store i64 %i.i, ptr %i.a, align 8, !noalias !2904
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val.i.i = load ptr, ptr %i.k, align 8, !noalias !2905, !nonnull !8, !noundef !8
  %i.l = getelementptr i8, ptr %i.j, i64 16
  %.val2.i.i = load i64, ptr %i.l, align 8, !noalias !2905, !noundef !8
  call void @_ZN3std4path4Path4join17h556a62ad7d375592E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val2.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !2905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2902
  %i.m = invoke noundef zeroext i1 @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17h7c1488ad36729c39E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.d unwind label %bb.c, !noalias !2906

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #46
          to label %common.resume.i.i.i unwind label %bb.h, !noalias !2906

bb.d:                                             ; preds = %bb.b
  br i1 %i.m, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.thread.i" unwind label %bb.f, !noalias !2906

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i.i.i unwind label %bb.g, !noalias !2906

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !2906
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %i.n, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i.i.i

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.thread.i": ; preds = %bb.e
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !2906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2902
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !2906
  unreachable

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.i": ; preds = %bb.d
  %.sroa.010.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !2907 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i64 16, i1 false), !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2902
  %.not.i3.i = icmp eq i64 %.sroa.010.0.copyload.i, -9223372036854775808
  br i1 %.not.i3.i, label %bb.j, label %bb.i

._crit_edge.i:                                    ; preds = %bb.j, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2900
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h6148ac29876bcac4E.exit

bb.i:                                             ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.i"
  %.sroa.213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.213.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !2908
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h6148ac29876bcac4E.exit

bb.j:                                             ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.i", %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h7c17486f97e12ecaE.exit.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2900
  call void @"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1e2be20969f9618bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !2901
  %i.r = load i64, ptr %i.d, align 8, !range !11, !noalias !2900, !noundef !8 ; 2 uses
  %.not.i.i = icmp eq i64 %i.r, -9223372036854775808
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.b

_ZN4core4iter6traits8iterator8Iterator8try_fold17h6148ac29876bcac4E.exit: ; preds = %._crit_edge.i, %bb.i
  %storemerge.i = phi i64 [ %.sroa.010.0.copyload.i, %bb.i ], [ -9223372036854775808, %._crit_edge.i ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !2898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h9917ddfec2aff8a0E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !2909 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17he43fadc6872c3b24E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h9b07392e3a9d0815E"(ptr dead_on_unwind noalias noundef writable sret([224 x i8]) align 8 captures(address) dereferenceable(224) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 !guid !2910 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.c, align 8
end_hunk_0
