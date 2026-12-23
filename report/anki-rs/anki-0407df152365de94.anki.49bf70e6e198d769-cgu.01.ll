Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17ha45d83e59bc361c4E:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h92305a834f21799aE.exit

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %.noexc, %.lr.ph22
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i20, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2980
  resume { ptr, i32 } %i.ay

_ZN4core5slice4sort6shared9smallsort11insert_tail17h92305a834f21799aE.exit: ; preds = %bb.d, %._crit_edge23
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.az, %i.i
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hc6675795771821f5E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %3) unnamed_addr #0 !guid !2981 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.d, %.lr.ph ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E(ptr noundef %0, ptr noundef %.sroa.0.05)
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.d, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hccaa1e76bb188804E(ptr noalias nofree noundef nonnull align 4 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %3) unnamed_addr #18 personality ptr @rust_eh_personality !guid !2989 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3cad8e27fa1a5f94E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3cad8e27fa1a5f94E.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3cad8e27fa1a5f94E.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -4 ; 3 uses
  %.val9.i = load i32, ptr %.sroa.0.05, align 4, !alias.scope !2990, !noundef !13 ; 3 uses
  %.val10.i = load i32, ptr %i.d, align 4, !alias.scope !2991, !noundef !13 ; 2 uses
  %i.e = icmp ult i32 %.val9.i, %.val10.i
  br i1 %i.e, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3cad8e27fa1a5f94E.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i32 %.val10.i, ptr %.sroa.0.05, align 4
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i32 %.val8.i, ptr %.sroa.0.0.i8, align 4
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -4 ; 3 uses
  %.val8.i = load i32, ptr %i.h, align 4, !alias.scope !2991, !noundef !13 ; 2 uses
  %i.i = icmp ult i32 %.val9.i, %.val8.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i32 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 4, !noalias !2992
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3cad8e27fa1a5f94E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17h3cad8e27fa1a5f94E.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hdbf9bfd0dc5abccaE(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3005 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 6 uses
  %i.b = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.b, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %1
  %.not5 = icmp samesign eq i64 %2, %1
  br i1 %.not5, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha8b619c442e3e329E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha8b619c442e3e329E.exit
  %.sroa.0.06 = phi ptr [ %i.p, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha8b619c442e3e329E.exit ], [ %i.d, %.lr.ph.preheader ] ; 5 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.06, i64 -192 ; 4 uses
  %i.f = call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.0.06), !noalias !3006
  %i.g = call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.e)
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %bb.d, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha8b619c442e3e329E.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.06, i64 192, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.06, ptr noundef nonnull align 8 dereferenceable(192) %i.e, i64 192, i1 false)
  %i.i = icmp eq ptr %i.e, %0
  br i1 %i.i, label %._crit_edge17, label %.lr.ph16

bb.e:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.0.i14, ptr noundef nonnull align 8 dereferenceable(192) %i.k, i64 192, i1 false)
  %i.j = icmp eq ptr %i.k, %0
  br i1 %i.j, label %._crit_edge17, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i14 = phi ptr [ %i.k, %bb.e ], [ %i.e, %bb.d ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.0.0.i14, i64 -192 ; 4 uses
  %i.l = invoke noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.a)
          to label %.noexc.i unwind label %bb.g, !noalias !3007

.noexc.i:                                         ; preds = %.lr.ph16
  %i.m = invoke noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.k)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.noexc.i
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %bb.e, label %._crit_edge17

._crit_edge17:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i14, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(192) %i.a, i64 192, i1 false), !noalias !3008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha8b619c442e3e329E.exit

bb.g:                                             ; preds = %.noexc.i, %.lr.ph16
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.0.i14, ptr noundef nonnull align 8 dereferenceable(192) %i.a, i64 192, i1 false), !noalias !3009
  resume { ptr, i32 } %i.o

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha8b619c442e3e329E.exit: ; preds = %.lr.ph, %._crit_edge17
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 192 ; 2 uses
  %.not = icmp eq ptr %i.p, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hde708a710f1ee86cE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 1, 32) %1, i64 noundef range(i64 1, 14) %2, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3018 {
bb.a:
  %i.a = icmp samesign ugt i64 %2, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not17 = icmp samesign eq i64 %2, %1
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.d = getelementptr i8, ptr %.0.val, i64 8     ; 3 uses
  %.val3.i.i.pre38 = load ptr, ptr %i.d, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit
  %.sroa.0.018.a = phi ptr [ %.val3.i.i.pre38, %.lr.ph ], [ %.val3.i.i39, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit ] ; 3 uses
  %.sroa.0.018 = phi ptr [ %i.c, %.lr.ph ], [ %i.ah, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit ] ; 4 uses
  %3 = getelementptr inbounds i8, ptr %.sroa.0.018, i64 -8 ; 3 uses
  %.val12.i.a = load i64, ptr %.sroa.0.018, align 8, !noundef !13 ; 8 uses
  %.val12.i = load i64, ptr %3, align 8           ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.018.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !13 ; 4 uses
  %i.g = icmp ult i64 %.val12.i.a, %i.f
  br i1 %i.g, label %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val12.i.a, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i.i": ; preds = %bb.d
  %i.h = load ptr, ptr %.sroa.0.018.a, align 8, !nonnull !13, !align !16, !noundef !13 ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.val12.i.a
  %i.j = getelementptr i8, ptr %i.i, i64 16
  %.val.i.i.i = load i64, ptr %i.j, align 8, !noundef !13 ; 2 uses
  %i.k = icmp ult i64 %.val.i.i.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %.val12.i, %i.f
  br i1 %i.l, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit.i", label %bb.f

bb.f:                                             ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val12.i, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit.i": ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i.i"
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.val12.i
  %i.n = getelementptr i8, ptr %i.m, i64 16
  %.val.i5.i.i = load i64, ptr %i.n, align 8, !noundef !13 ; 2 uses
  %i.o = icmp ult i64 %.val.i5.i.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp samesign ult i64 %.val.i.i.i, %.val.i5.i.i
  br i1 %i.p, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit

.preheader.preheader:                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit.i"
  store i64 %.val12.i, ptr %.sroa.0.018, align 8
  %i.q = icmp eq ptr %3, %0
  br i1 %i.q, label %._crit_edge86, label %.lr.ph85.preheader

.lr.ph85.preheader:                               ; preds = %.preheader.preheader
  %.val3.i13.i = load ptr, ptr %i.d, align 8, !nonnull !13, !align !16, !noundef !13 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val3.i13.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noundef !13 ; 3 uses
  %i.t = icmp ult i64 %.val12.i.a, %i.s
  br label %.lr.ph85

.preheader:                                       ; preds = %bb.g
  store i64 %.val9.i, ptr %.sroa.0.0.i84, align 8
  %i.u = icmp eq ptr %i.v, %0
  br i1 %i.u, label %._crit_edge86, label %.lr.ph85

.lr.ph85:                                         ; preds = %.lr.ph85.preheader, %.preheader
  %.sroa.0.0.i84 = phi ptr [ %i.v, %.preheader ], [ %3, %.lr.ph85.preheader ] ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %.sroa.0.0.i84, i64 -8 ; 3 uses
  %.val9.i = load i64, ptr %i.v, align 8          ; 4 uses
  br i1 %i.t, label %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i14.i", label %.invoke

"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i14.i": ; preds = %.lr.ph85
  %i.w = load ptr, ptr %.val3.i13.i, align 8, !nonnull !13, !align !16, !noundef !13 ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.val12.i.a
  %i.y = getelementptr i8, ptr %i.x, i64 16
  %.val.i.i15.i = load i64, ptr %i.y, align 8, !noundef !13 ; 2 uses
  %i.z = icmp ult i64 %.val.i.i15.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp ult i64 %.val9.i, %i.s
  br i1 %i.aa, label %bb.g, label %.invoke

.invoke:                                          ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i14.i", %.lr.ph85
  %i.ab = phi i64 [ %.val12.i.a, %.lr.ph85 ], [ %.val9.i, %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i14.i" ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ab, i64 noundef %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
          to label %.cont unwind label %bb.h

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i14.i"
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.val9.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %.val.i5.i16.i = load i64, ptr %i.ad, align 8, !noundef !13 ; 2 uses
  %i.ae = icmp ult i64 %.val.i5.i16.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp samesign ult i64 %.val.i.i15.i, %.val.i5.i16.i
  br i1 %i.af, label %.preheader, label %._crit_edge86

._crit_edge86:                                    ; preds = %.preheader, %bb.g, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i84, %bb.g ]
  store i64 %.val12.i.a, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !3019
  %.val3.i.i.pre = load ptr, ptr %i.d, align 8
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit

bb.h:                                             ; preds = %.invoke
  %i.ag = landingpad { ptr, i32 }
          cleanup
  store i64 %.val12.i.a, ptr %.sroa.0.0.i84, align 8, !noalias !3020
  resume { ptr, i32 } %i.ag

_ZN4core5slice4sort6shared9smallsort11insert_tail17hd474c72128b437d0E.exit: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit.i", %._crit_edge86
  %.val3.i.i39 = phi ptr [ %.sroa.0.018.a, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit.i" ], [ %.val3.i.i.pre, %._crit_edge86 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ah, %i.b
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17he18c422c98b5a3ecE(ptr noalias nofree noundef nonnull align 2 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %3) unnamed_addr #18 personality ptr @rust_eh_personality !guid !3028 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -2 ; 3 uses
  %.val9.i = load i16, ptr %.sroa.0.05, align 2, !alias.scope !3029, !noundef !13 ; 3 uses
  %.val10.i = load i16, ptr %i.d, align 2, !alias.scope !3030, !noundef !13 ; 2 uses
  %i.e = icmp ult i16 %.val9.i, %.val10.i
  br i1 %i.e, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i16 %.val10.i, ptr %.sroa.0.05, align 2
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i16 %.val8.i, ptr %.sroa.0.0.i8, align 2
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -2 ; 3 uses
  %.val8.i = load i16, ptr %i.h, align 2, !alias.scope !3030, !noundef !13 ; 2 uses
  %i.i = icmp ult i16 %.val9.i, %.val8.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i16 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 2, !noalias !3031
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17he664491aec804884E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #18 personality ptr @rust_eh_personality !guid !3036 {
bb.a:
  %.sroa.0.i = alloca [40 x i8], align 8          ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit
  %.sroa.0.05 = phi ptr [ %i.t, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit ], [ %i.c, %.lr.ph.preheader ] ; 11 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 40
  %.val11.i = load i64, ptr %i.d, align 8, !noundef !13 ; 5 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 48
  %.val12.i = load i32, ptr %i.e, align 8         ; 3 uses
  %i.f = getelementptr i8, ptr %.sroa.0.05, i64 -16
  %.val13.i = load i64, ptr %i.f, align 8, !noundef !13 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.0.05, i64 -8
  %.val14.i = load i32, ptr %i.g, align 8
  %i.h = icmp eq i64 %.val11.i, %.val13.i
  %i.i = icmp ult i32 %.val12.i, %.val14.i
  %i.j = icmp ult i64 %.val11.i, %.val13.i
  %i.k = select i1 %i.h, i1 %i.i, i1 %i.j
  br i1 %i.k, label %bb.d, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.05, i64 40, i1 false)
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 52
  %.sroa.611.0.copyload.i = load i32, ptr %.sroa.611.0..sroa_idx.i, align 4
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i8, i64 56, i1 false)
  %i.l = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.l, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i, i64 56, i1 false)
  %i.m = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.m, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.5.0.i9, i64 -72
  %.val9.i = load i64, ptr %i.n, align 8, !noundef !13 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.5.0.i9, i64 -64
  %.val10.i = load i32, ptr %i.o, align 8
  %i.p = icmp eq i64 %.val11.i, %.val9.i
  %i.q = icmp ult i32 %.val12.i, %.val10.i
  %i.r = icmp ult i64 %.val11.i, %.val9.i
  %i.s = select i1 %i.p, i1 %i.q, i1 %i.r
  br i1 %i.s, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 3 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !3037
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -16
  store i64 %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !3037
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i32 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !3037
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -4
  store i32 %.sroa.611.0.copyload.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, align 4, !noalias !3037
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17he74a8eceb0236bebE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #20 personality ptr @rust_eh_personality !guid !3048 {
bb.a:
  %.sroa.6.i = alloca [360 x i8], align 8         ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5fbe9fb093fe5811E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5fbe9fb093fe5811E.exit
  %.sroa.0.05 = phi ptr [ %i.v, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5fbe9fb093fe5811E.exit ], [ %i.c, %.lr.ph.preheader ] ; 11 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 8
  %.val11.i = load ptr, ptr %i.d, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 16
  %.val12.i = load i64, ptr %i.e, align 8, !noundef !13 ; 5 uses
  %i.f = getelementptr i8, ptr %.sroa.0.05, i64 -376
  %.val13.i = load ptr, ptr %i.f, align 8, !nonnull !13, !noundef !13
  %i.g = getelementptr i8, ptr %.sroa.0.05, i64 -368
  %.val14.i = load i64, ptr %i.g, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.h = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i, ptr nonnull readonly align 1 %.val13.i, i64 %spec.store.select.i.i.i.i.i), !alias.scope !3049 ; 2 uses
  %i.i = sext i32 %i.h to i64
  %i.j = icmp eq i32 %i.h, 0
  %i.k = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i = select i1 %i.j, i64 %i.k, i64 %i.i
  %i.l = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5fbe9fb093fe5811E.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.08.0.copyload.i = load i64, ptr %.sroa.0.05, align 8
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(360) %.sroa.611.0..sroa_idx.i, i64 360, i1 false)
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -384 ; 3 uses
end_hunk_0
