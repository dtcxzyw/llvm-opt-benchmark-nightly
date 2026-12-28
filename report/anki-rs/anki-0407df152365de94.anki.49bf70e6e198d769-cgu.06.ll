Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5985
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h10d8d5d138e85348E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !232
  invoke void @"_ZN13fluent_bundle8resolver17inline_expression119_$LT$impl$u20$fluent_bundle..resolver..ResolveValue$u20$for$u20$fluent_syntax..ast..InlineExpression$LT$$RF$str$GT$$GT$7resolve17hd4db91db2534d6f2E"(ptr noalias noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(88) %i.f)
          to label %bb.d unwind label %bb.e, !noalias !233

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [120 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.a, i64 120, i1 false), !noalias !234
  %i.n = add i64 %.val15.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !232
  %i.o = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.k
  br i1 %i.p, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he08bf9d6e35f95a9E.exit", label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !235
  resume { ptr, i32 } %i.q

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he08bf9d6e35f95a9E.exit": ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.n, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !235
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h12b9186a2b3d0329E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !246 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr exact i64 %i.d, 4                   ; 2 uses
  %i.f = icmp eq i64 %i.d, 16
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 1152921504606846974
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.r, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %.val16.i = load ptr, ptr %i.h, align 8, !noalias !247, !nonnull !8, !align !15, !noundef !8
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val17.i = load i64, ptr %i.i, align 8, !noalias !247, !noundef !8
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  store ptr %.val16.i, ptr %i.j, align 8, !noalias !248
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.val17.i, ptr %i.k, align 8, !noalias !249
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val16.i.1 = load ptr, ptr %i.m, align 8, !noalias !247, !nonnull !8, !align !15, !noundef !8
  %i.n = getelementptr i8, ptr %i.l, i64 24
  %.val17.i.1 = load i64, ptr %i.n, align 8, !noalias !247, !noundef !8
  %i.o = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store ptr %.val16.i.1, ptr %i.p, align 8, !noalias !248
  %i.q = getelementptr i8, ptr %i.o, i64 24
  store i64 %.val17.i.1, ptr %i.q, align 8, !noalias !249
  %i.r = add i64 %i.g, 2                          ; 3 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa": ; preds = %bb.c
  %i.t = and i64 %i.d, 16
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.r, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa" ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init ; 2 uses
  %.val16.i.epil = load ptr, ptr %i.u, align 8, !noalias !247, !nonnull !8, !align !15, !noundef !8
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val17.i.epil = load i64, ptr %i.v, align 8, !noalias !247, !noundef !8
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store ptr %.val16.i.epil, ptr %i.w, align 8, !noalias !248
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.val17.i.epil, ptr %i.x, align 8, !noalias !249
  %i.y = add i64 %.epil.init, 1
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit": ; preds = %.epil.preheader, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa", %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h79edd9a88a2e33b8E.exit.loopexit.unr-lcssa" ], [ %i.y, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !247
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h12bc0ad8f4c177cbE"(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !250 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h6e60889ad447f1ccE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 104
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.o, %bb.c ]
  %i.f = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.g = tail call fastcc noundef i64 @"_ZN77_$LT$anki_proto..card_rendering..AvTag$u20$as$u20$prost..message..Message$GT$11encoded_len17h14908a35f9df69a9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.f) ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, %.sroa.02.0.i
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e
  br i1 %i.q, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h6e60889ad447f1ccE.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h6e60889ad447f1ccE.exit": ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.o, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1318fcf07a544b68E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !251 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0848089feffd2470E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h15468b9d7e15e8e4E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !268 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.g = icmp eq ptr %i.b, %i.d
  br i1 %i.g, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd759d5798594ed84E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = ptrtoint ptr %i.b to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %bb.b
  %.val15.i = phi i64 [ %i.ao, %bb.j ], [ %.sroa.6.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ap, %bb.j ], [ 0, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i ; 2 uses
  %.val16.i = load i64, ptr %i.m, align 8, !range !19, !noalias !269, !noundef !8
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val17.i = load i64, ptr %i.n, align 8, !noalias !269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !269
  %i.o = trunc nuw i64 %.val16.i to i1
  br i1 %i.o, label %bb.d, label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !noalias !270, !nonnull !8, !align !10, !noundef !8
  %i.q = load ptr, ptr %i.f, align 8, !noalias !270, !nonnull !8, !align !10, !noundef !8
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.r = add i64 %.val17.i, -1                    ; 4 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !271, !noalias !273, !nonnull !8, !noundef !8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 80
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !274, !noalias !275, !noundef !8
  %.not.i.i.i.i.i.i.i = icmp ult i64 %i.r, %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 72
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !274, !noalias !275
  %i.w = icmp ult i64 %i.r, %i.v
  %or.cond.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 %i.w, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !274, !noalias !275, !nonnull !8, !noundef !8
  %i.z = getelementptr [8 x i8], ptr %i.y, i64 %i.r ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noalias !276, !noundef !8 ; 5 uses
  %i.ab = icmp eq i64 %i.r, 0
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !275, !noundef !8 ; 2 uses
  %.not6.i.i.i.i.i.i = icmp ugt i64 %i.aa, %i.ad
  br i1 %.not6.i.i.i.i.i.i, label %bb.h, label %bb.i, !prof !20

bb.g:                                             ; preds = %bb.e
  %2 = getelementptr i8, ptr %i.z, i64 -8
  %3 = load i64, ptr %2, align 8, !noalias !276, !noundef !8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !noalias !275, !noundef !8 ; 2 uses
  %i.ag = icmp ult i64 %i.aa, %3
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.aa, %i.af
  %or.cond.i.i.i.i.i.i = or i1 %i.ag, %.not.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.h, label %bb.i, !prof !20

bb.h:                                             ; preds = %bb.g, %bb.f
  %4 = phi i64 [ %i.ad, %bb.f ], [ %i.af, %bb.g ]
  %.sroa.4.0.ph9.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %3, %bb.g ]
  invoke void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.4.0.ph9.i.i.i.i.i.i, i64 noundef %i.aa, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #47
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !275

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.ph8.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %3, %bb.g ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !275, !nonnull !8, !noundef !8
  %i.aj = sub nuw i64 %i.aa, %.sroa.4.0.ph8.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.4.0.ph8.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !272, !noalias !273, !nonnull !8, !noundef !8
  invoke void %i.am(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ak, i64 noundef %i.aj)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !277, !inline_history !267

.sink.split.i:                                    ; preds = %bb.d, %bb.c
  store i64 -9223372036854775808, ptr %i.a, align 8, !noalias !277
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i, %bb.i
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !277
  %i.ao = add i64 %.val15.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !269
  %i.ap = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.k
  br i1 %i.aq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd759d5798594ed84E.exit", label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.h
  %lpad.loopexit.split-lp37 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !269
  resume { ptr, i32 } %lpad.loopexit.split-lp37

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd759d5798594ed84E.exit": ; preds = %bb.j, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ao, %bb.j ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !269
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h154f1cb4b65a4824E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !301 {
bb.a:
  %i.a = alloca [280 x i8], align 8               ; 7 uses
  %i.b = alloca [280 x i8], align 8               ; 4 uses
  %i.c = alloca [280 x i8], align 8               ; 4 uses
  %i.d = alloca [288 x i8], align 8               ; 3 uses
  %i.e = alloca [288 x i8], align 8               ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %.val = load i64, ptr %i.h, align 8, !alias.scope !302
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val1 = load i8, ptr %i.i, align 8, !alias.scope !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !304
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %bb.a
  invoke void @"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6be89c54e08601f5E"(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(address) dereferenceable(288) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %bb.d unwind label %bb.c, !noalias !305

bb.c:                                             ; preds = %bb.g, %.noexc.i.i, %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.m, %bb.l, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.n, %bb.c ], [ %i.y, %bb.m ], [ %i.y, %bb.l ]
  invoke void @"_ZN82_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87e95c69a820b055E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %"_ZN4core3ptr128drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$axum..routing..RouteId$C$axum..routing..Endpoint$LT$$LP$$RP$$GT$$RP$$GT$$GT$17ha6dde72eb0623113E.exit.i.i" unwind label %bb.o, !noalias !305

bb.d:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.j, align 8, !range !16, !noalias !306, !noundef !8
  %.not.i.i = icmp eq i64 %i.o, 4
  br i1 %.not.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hcc3bffd722aff972E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.06.0.copyload.i.i = load i32, ptr %i.e, align 8, !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !307
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.c, ptr noundef nonnull align 8 dereferenceable(280) %i.j, i64 280, i1 false), !noalias !306
  invoke void @"_ZN4axum7routing17Endpoint$LT$S$GT$5layer17h3144d4ce281a45c4E"(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(280) %i.c, i64 noundef %.val, i8 noundef %.val1)
          to label %.noexc.i.i unwind label %bb.c, !noalias !308

.noexc.i.i:                                       ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.b, ptr noundef nonnull align 8 dereferenceable(280) %i.k, i64 280, i1 false), !noalias !310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h24bae860109644adE"(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.sroa.06.0.copyload.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.b)
          to label %.noexc3.i.i unwind label %bb.c, !noalias !312

.noexc3.i.i:                                      ; preds = %.noexc.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !313)
  %i.p = load i64, ptr %i.a, align 8, !range !16, !alias.scope !313, !noalias !311, !noundef !8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4
  br i1 %i.q, label %bb.n, label %bb.f

bb.f:                                             ; preds = %.noexc3.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.p, 3
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN4core3ptr64drop_in_place$LT$axum..routing..method_routing..MethodRouter$GT$17h21622140a3c2f6a5E"(ptr noalias noundef nonnull align 8 dereferenceable(280) %i.a)
          to label %bb.n unwind label %bb.c, !noalias !312

bb.h:                                             ; preds = %bb.f
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !315, !noalias !311 ; 5 uses
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !315, !noalias !311, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.r = load ptr, ptr %.val1.i.i.i.i.i.i.i, align 8, !invariant.load !8, !noalias !316 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i) ]
  invoke void %i.r(ptr noundef nonnull %.val.i.i.i.i.i.i.i)
          to label %bb.j unwind label %bb.l, !noalias !316, !inline_history !300

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !17, !invariant.load !8, !noalias !316 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !18, !invariant.load !8, !noalias !316 ; 2 uses
  %i.w = icmp ult i64 %i.v, -9223372036854775807
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.t, 0
  br i1 %i.x, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.t, i64 noundef range(i64 1, -9223372036854775807) %i.v) #49, !noalias !316
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !17, !invariant.load !8, !noalias !316 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !18, !invariant.load !8, !noalias !316 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, -9223372036854775807
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.aa, 0
  br i1 %i.ae, label %.body.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.ac) #49, !noalias !316
  br label %.body.i.i

bb.n:                                             ; preds = %bb.k, %bb.j, %bb.g, %.noexc3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !306
  br label %bb.b

bb.o:                                             ; preds = %.body.i.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !305
  unreachable

"_ZN4core3ptr128drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$axum..routing..RouteId$C$axum..routing..Endpoint$LT$$LP$$RP$$GT$$RP$$GT$$GT$17ha6dde72eb0623113E.exit.i.i": ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hcc3bffd722aff972E.exit": ; preds = %bb.d
  call void @"_ZN82_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87e95c69a820b055E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h170556806a45e850E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !336 {
bb.a:
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.a = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.a, label %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5c9ec9e44dce73a8E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h0d7731dec4df808dE.exit.i.i.i.i", %bb.b
  %i.d = phi i64 [ %i.ao, %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h0d7731dec4df808dE.exit.i.i.i.i" ], [ %.sroa.5.0.copyload, %bb.b ]
  %i.e = phi ptr [ %i.an, %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h0d7731dec4df808dE.exit.i.i.i.i" ], [ %.sroa.0.0.copyload, %bb.b ] ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, %.sroa.4.0.copyload
  br i1 %.not.i.i.i.i.i, label %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5c9ec9e44dce73a8E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.e, align 1, !noalias !337, !noundef !8 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.e, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i": ; preds = %bb.d
end_hunk_0
