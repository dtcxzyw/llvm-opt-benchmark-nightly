Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.02?download=true
inline.NumInlined: 5944
inline.NumDeleted: 3301
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4size17hf23bd863c452153eE:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5array5drain16drain_array_with17h02fb257e1ff105f1E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 4 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6667 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6668)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6671
  store ptr %i.a, ptr %i.b, align 8, !noalias !6672
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.c, align 8, !noalias !6672
  %i.d = invoke { i8, i32 } @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17heb542b5df68a0897E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.i.i.i.i" unwind label %bb.b, !noalias !6672 ; 2 uses

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.i.i.i.i": ; preds = %bb.a
  %i.e = invoke { i8, i32 } @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17heb542b5df68a0897E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.1.i.i.i.i" unwind label %bb.b, !noalias !6672 ; 2 uses

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.1.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.i.i.i.i"
  %i.f = invoke { i8, i32 } @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17heb542b5df68a0897E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.2.i.i.i.i" unwind label %bb.b, !noalias !6672 ; 2 uses

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.2.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.1.i.i.i.i"
  %i.g = invoke { i8, i32 } @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17heb542b5df68a0897E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17h2f1215e744839d23E.exit" unwind label %bb.b, !noalias !6672 ; 2 uses

bb.b:                                             ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.2.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.1.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.i.i.i.i", %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = invoke { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17hed026a7b1a86dff7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %.body.thread.i.i unwind label %bb.c, !noalias !6672 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31, !noalias !6672
  unreachable

.body.thread.i.i:                                 ; preds = %bb.b
  resume { ptr, i32 } %i.h

"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17h2f1215e744839d23E.exit": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17h498aa55092be4b86E.exit.2.i.i.i.i"
  %i.k = extractvalue { i8, i32 } %i.f, 1
  %i.l = extractvalue { i8, i32 } %i.f, 0
  %i.m = extractvalue { i8, i32 } %i.e, 1
  %i.n = extractvalue { i8, i32 } %i.e, 0
  %i.o = extractvalue { i8, i32 } %i.d, 1
  %i.p = extractvalue { i8, i32 } %i.d, 0
  %i.q = extractvalue { i8, i32 } %i.g, 0
  %i.r = extractvalue { i8, i32 } %i.g, 1
  %i.s = call { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17hed026a7b1a86dff7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !6672 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6671
  store i8 %i.p, ptr %0, align 4, !alias.scope !6673
  %.sroa.515.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.o, ptr %.sroa.515.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.n, ptr %.sroa.616.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  %.sroa.818.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.m, ptr %.sroa.818.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  %.sroa.919.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.l, ptr %.sroa.919.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  %.sroa.1121.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.k, ptr %.sroa.1121.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  %.sroa.1222.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.q, ptr %.sroa.1222.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  %.sroa.1424.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.r, ptr %.sroa.1424.0..sroa_idx.i.i.i, align 4, !alias.scope !6673
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5array5drain16drain_array_with17h4198eedc7f4f951cE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6685 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6686)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6688)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6689
  store ptr %i.a, ptr %i.b, align 8, !noalias !6690
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.c, align 8, !noalias !6690
  %i.d = invoke noundef range(i32 0, 1114112) i32 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17h32b4c24e6570a49eE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.i.i.i.i" unwind label %bb.b, !noalias !6690

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.i.i.i.i": ; preds = %bb.a
  %i.e = invoke noundef range(i32 0, 1114112) i32 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17h32b4c24e6570a49eE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.1.i.i.i.i" unwind label %bb.b, !noalias !6690

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.1.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.i.i.i.i"
  %i.f = invoke noundef range(i32 0, 1114112) i32 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17h32b4c24e6570a49eE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.2.i.i.i.i" unwind label %bb.b, !noalias !6690

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.2.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.1.i.i.i.i"
  %i.g = invoke noundef range(i32 0, 1114112) i32 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17h32b4c24e6570a49eE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17hd7c65b9a50a16330E.exit" unwind label %bb.b, !noalias !6690

bb.b:                                             ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.2.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.1.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.i.i.i.i", %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = invoke { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17hed026a7b1a86dff7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %.body.thread.i.i unwind label %bb.c, !noalias !6690 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31, !noalias !6690
  unreachable

.body.thread.i.i:                                 ; preds = %bb.b
  resume { ptr, i32 } %i.h

"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17hd7c65b9a50a16330E.exit": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hf242cc70bc065e3cE.exit.2.i.i.i.i"
  %i.k = call { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17hed026a7b1a86dff7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !6690 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6689
  store i32 %i.d, ptr %0, align 4, !alias.scope !6691
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.e, ptr %.sroa.46.0..sroa_idx.i.i.i, align 4, !alias.scope !6691
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.f, ptr %.sroa.57.0..sroa_idx.i.i.i, align 4, !alias.scope !6691
  %.sroa.68.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.g, ptr %.sroa.68.0..sroa_idx.i.i.i, align 4, !alias.scope !6691
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden range(i56 0, 565157600297475) i56 @_ZN4core5array5drain16drain_array_with17h496072d130b703e3E(ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(28) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6694 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 13 uses
  %i.b = alloca [28 x i8], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull align 4 dereferenceable(28) %0, i64 28, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !6695
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !noalias !6695
  %i.e = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.i.i.i.i" unwind label %bb.b, !noalias !6695

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.i.i.i.i": ; preds = %bb.a
  %i.f = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.1.i.i.i.i" unwind label %bb.b, !noalias !6695

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.1.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.i.i.i.i"
  %i.g = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.2.i.i.i.i" unwind label %bb.b, !noalias !6695

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.2.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.1.i.i.i.i"
  %i.h = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.3.i.i.i.i" unwind label %bb.b, !noalias !6695

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.3.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.2.i.i.i.i"
  %i.i = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.4.i.i.i.i" unwind label %bb.b, !noalias !6695

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.4.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.3.i.i.i.i"
  %i.j = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.5.i.i.i.i" unwind label %bb.b, !noalias !6695

"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.5.i.i.i.i": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.4.i.i.i.i"
  %i.k = invoke noundef range(i8 0, 3) i8 @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17hc7fcfdd592a0b995E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17hb3dded9fc3a82a04E.exit" unwind label %bb.b, !noalias !6695

bb.b:                                             ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.5.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.4.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.3.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.2.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.1.i.i.i.i", %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.i.i.i.i", %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = invoke { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17ha56d47d77b59b239E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.body.thread.i.i unwind label %bb.c, !noalias !6695 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31, !noalias !6695
  unreachable

.body.thread.i.i:                                 ; preds = %bb.b
  resume { ptr, i32 } %i.l

"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17hb3dded9fc3a82a04E.exit": ; preds = %"_ZN4core5array25try_from_trusted_iterator4next28_$u7b$$u7b$closure$u7d$$u7d$17hd8cd5b21a0f07dd4E.exit.5.i.i.i.i"
  %i.o = call { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17ha56d47d77b59b239E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !6695 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.9.0.insert.ext.i.i.i = zext nneg i8 %i.k to i56
  %.sroa.9.0.insert.shift.i.i.i = shl nuw nsw i56 %.sroa.9.0.insert.ext.i.i.i, 48
  %.sroa.8.0.insert.ext.i.i.i = zext nneg i8 %i.j to i56
  %.sroa.8.0.insert.shift.i.i.i = shl nuw nsw i56 %.sroa.8.0.insert.ext.i.i.i, 40
  %.sroa.8.0.insert.insert.i.i.i = or disjoint i56 %.sroa.9.0.insert.shift.i.i.i, %.sroa.8.0.insert.shift.i.i.i
  %.sroa.7.0.insert.ext.i.i.i = zext nneg i8 %i.i to i56
  %.sroa.7.0.insert.shift.i.i.i = shl nuw nsw i56 %.sroa.7.0.insert.ext.i.i.i, 32
  %.sroa.7.0.insert.insert.i.i.i = or disjoint i56 %.sroa.8.0.insert.insert.i.i.i, %.sroa.7.0.insert.shift.i.i.i
  %.sroa.6.0.insert.ext.i.i.i = zext nneg i8 %i.h to i56
  %.sroa.6.0.insert.shift.i.i.i = shl nuw nsw i56 %.sroa.6.0.insert.ext.i.i.i, 24
  %.sroa.6.0.insert.insert.i.i.i = or disjoint i56 %.sroa.7.0.insert.insert.i.i.i, %.sroa.6.0.insert.shift.i.i.i
  %.sroa.5.0.insert.ext.i.i.i = zext nneg i8 %i.g to i56
  %.sroa.5.0.insert.shift.i.i.i = shl nuw nsw i56 %.sroa.5.0.insert.ext.i.i.i, 16
  %.sroa.5.0.insert.insert.i.i.i = or disjoint i56 %.sroa.6.0.insert.insert.i.i.i, %.sroa.5.0.insert.shift.i.i.i
  %.sroa.4.0.insert.ext.i.i.i = zext nneg i8 %i.f to i56
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i56 %.sroa.4.0.insert.ext.i.i.i, 8
  %.sroa.4.0.insert.insert.i.i.i = or disjoint i56 %.sroa.5.0.insert.insert.i.i.i, %.sroa.4.0.insert.shift.i.i.i
  %.sroa.0.0.insert.ext.i.i.i = zext nneg i8 %i.e to i56
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i56 %.sroa.4.0.insert.insert.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i56 %.sroa.0.0.insert.insert.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5array5drain16drain_array_with17h81228e17766a6a0fE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6709 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6711)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6712
  store ptr %i.b, ptr %i.a, align 8, !noalias !6713
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !6713
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !6713
  call void @llvm.experimental.noalias.scope.decl(metadata !6714)
  %i.d = invoke { ptr, i64 } @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17h3b94bb1dad519703E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.b unwind label %bb.c, !noalias !6715 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = invoke { ptr, i64 } @"_ZN121_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..unchecked_iterator..UncheckedIterator$GT$14next_unchecked17h3b94bb1dad519703E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17h2700232f62c7722dE.exit" unwind label %bb.c, !noalias !6715 ; 2 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = invoke { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17h1d4383228beee816E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %.body.thread.i.i unwind label %bb.d, !noalias !6715 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31, !noalias !6715
  unreachable

.body.thread.i.i:                                 ; preds = %bb.c
  resume { ptr, i32 } %i.f

"_ZN4core5array40_$LT$impl$u20$$u5b$T$u3b$$u20$N$u5d$$GT$7try_map28_$u7b$$u7b$closure$u7d$$u7d$17h2700232f62c7722dE.exit": ; preds = %bb.b
  %i.i = extractvalue { ptr, i64 } %i.d, 1
  %i.j = extractvalue { ptr, i64 } %i.d, 0
  %i.k = extractvalue { ptr, i64 } %i.e, 0
  %i.l = extractvalue { ptr, i64 } %i.e, 1
  %i.m = call { ptr, i64 } @"_ZN4core5slice4iter16IterMut$LT$T$GT$12as_mut_slice17h1d4383228beee816E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a), !noalias !6715 ; 0 uses
  store ptr %i.j, ptr %0, align 8, !alias.scope !6716
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !alias.scope !6716
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.k, ptr %.sroa.57.0..sroa_idx.i.i.i, align 8, !alias.scope !6716
  %.sroa.68.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.l, ptr %.sroa.68.0..sroa_idx.i.i.i, align 8, !alias.scope !6716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$14swap_unchecked17h6f462e335cee4325E"(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #9 !guid !6717 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.b, ptr noundef nonnull align 8 dereferenceable(192) %i.c, i64 192, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.c, ptr noundef nonnull align 8 dereferenceable(192) %i.a, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$14swap_unchecked17h9b7673f6f23442edE"(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #9 !guid !6718 {
bb.a:
  %i.a = alloca [384 x i8], align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.a, ptr noundef nonnull align 8 dereferenceable(384) %i.b, i64 384, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.b, ptr noundef nonnull align 8 dereferenceable(384) %i.c, i64 384, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.c, ptr noundef nonnull align 8 dereferenceable(384) %i.a, i64 384, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h5a43964b9fe50884E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #13 !guid !6725 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6727)
  %i.a = load i64, ptr %0, align 8, !range !25, !alias.scope !6726, !noundef !19
  %i.b = icmp ne i64 %i.a, -9223372036854775808   ; 2 uses
  %i.c = load i64, ptr %1, align 8, !range !25, !alias.scope !6727, !noundef !19
  %i.d = icmp eq i64 %i.c, -9223372036854775808   ; 3 uses
  %not..i = xor i1 %i.d, true
  %i.e = xor i1 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %"_ZN76_$LT$anki..import_export..text..NameOrId$u20$as$u20$core..cmp..PartialEq$GT$2eq17h624a99097a6de59fE.exit"

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %not..i)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load i64, ptr %i.f, align 8, !alias.scope !6726, !noundef !19 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val4.i = load i64, ptr %i.g, align 8, !alias.scope !6727, !noundef !19
  %.not.i.i.i = icmp eq i64 %.val2.i, %.val4.i
  br i1 %.not.i.i.i, label %bb.d, label %"_ZN76_$LT$anki..import_export..text..NameOrId$u20$as$u20$core..cmp..PartialEq$GT$2eq17h624a99097a6de59fE.exit"

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3.i = load ptr, ptr %i.h, align 8, !alias.scope !6727, !nonnull !19, !noundef !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !alias.scope !6726, !nonnull !19, !noundef !19
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val3.i, i64 %.val2.i), !alias.scope !6728, !noalias !6729
  %i.j = icmp eq i32 %bcmp.i.i.i, 0
  br label %"_ZN76_$LT$anki..import_export..text..NameOrId$u20$as$u20$core..cmp..PartialEq$GT$2eq17h624a99097a6de59fE.exit"

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.d)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !6726, !noundef !19
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !6727, !noundef !19
  %i.o = icmp eq i64 %i.l, %i.n
  br label %"_ZN76_$LT$anki..import_export..text..NameOrId$u20$as$u20$core..cmp..PartialEq$GT$2eq17h624a99097a6de59fE.exit"

"_ZN76_$LT$anki..import_export..text..NameOrId$u20$as$u20$core..cmp..PartialEq$GT$2eq17h624a99097a6de59fE.exit": ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.shrunk.i = phi i1 [ false, %bb.a ], [ %i.o, %bb.e ], [ %i.j, %bb.d ], [ false, %bb.c ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h8f93f77da693ba91E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #7 !guid !6730 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !19
  %.val1 = load i64, ptr %1, align 8, !noundef !19
  %i.a = icmp eq i64 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17hbd2a7232015fe09dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #7 !guid !6731 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !19
  %.val1 = load i64, ptr %1, align 8, !noundef !19
  %i.a = icmp eq i64 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hc2d8f31570e15d01E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !6732 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @262, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h5a9d960cd3ba5c32E"(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 !guid !6735 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !6736, !noundef !19 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 2 uses
  tail call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !6736, !nonnull !19, !noundef !19
  %i.i = load i64, ptr %i.a, align 8, !alias.scope !6736, !noundef !19 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i ; 10 uses
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ult i32 %1, 2048
  %i.m = trunc i32 %1 to i8
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128                ; 3 uses
  %i.p = lshr i32 %1, 6
  %i.q = trunc i32 %i.p to i8                     ; 2 uses
  %i.r = and i8 %i.q, 63
end_hunk_0
