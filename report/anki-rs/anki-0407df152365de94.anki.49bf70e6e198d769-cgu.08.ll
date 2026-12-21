Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.08?download=true
inline.NumInlined: 5641
inline.NumDeleted: 2214
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17ha676537ac004745cE":bb.a
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17haa12c406d79fbde1E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8334 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.c = phi i16 [ %i.h, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %bb.b ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.n, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not22 = icmp eq i16 %i.c, 0
  br i1 %.not22, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.r, ptr %0, align 8
  store ptr %i.s, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2630 = phi ptr [ %i.s, %._crit_edge ], [ %.lcssa2631, %.outer ]
  %.lcssa2528 = phi ptr [ %i.r, %._crit_edge ], [ %.lcssa2529, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [16 x i8], ptr %.lcssa2528, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %.val14 = load i32, ptr %i.k, align 4, !noundef !24
  %i.l = getelementptr i8, ptr %i.j, i64 -4
  %.val15 = load i32, ptr %i.l, align 4, !noundef !24
  %i.m = tail call { i32, i32 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h929b27a8522aa936E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i, i32 noundef %.val14, i32 noundef %.val15) ; 0 uses
  %i.n = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.o = phi ptr [ %i.s, %.lr.ph.split ], [ %.lcssa2631, %.lr.ph ] ; 2 uses
  %i.p = phi ptr [ %i.r, %.lr.ph.split ], [ %.lcssa2529, %.lr.ph ]
  %.val18 = load <16 x i8>, ptr %i.o, align 16
  %i.q = icmp sgt <16 x i8> %.val18, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -256 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.q to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hb573f0266eadf239E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8341 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted25 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit", %bb.a
  %i.c = phi i16 [ %i.h, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2429 = phi ptr [ %.lcssa2428, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2327 = phi ptr [ %.lcssa2326, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %.promoted25, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.s, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not20 = icmp eq i16 %i.c, 0
  br i1 %.not20, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.d, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.w, ptr %0, align 8
  store ptr %i.x, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2428 = phi ptr [ %i.x, %._crit_edge ], [ %.lcssa2429, %.outer ]
  %.lcssa2326 = phi ptr [ %i.w, %._crit_edge ], [ %.lcssa2327, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [200 x i8], ptr %.lcssa2326, i64 %i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8342)
  %.val.i.i = load ptr, ptr %.val.i, align 8, !noalias !8342 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8343)
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -120
  %i.l = load i64, ptr %i.k, align 8, !range !47, !alias.scope !8344, !noundef !24
  %i.m = icmp eq i64 %i.l, -9223372036854775808
  br i1 %i.m, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !8344, !noundef !24
  %i.p = getelementptr inbounds i8, ptr %i.j, i64 -72
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !8344, !noundef !24
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.r = tail call { i64, i64 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17heb05ded34b133282E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i.i, i64 noundef %i.o, i64 noundef %i.q), !noalias !8345 ; 0 uses
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit": ; preds = %bb.b, %bb.c
  %i.s = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.t = phi ptr [ %i.x, %.lr.ph.split ], [ %.lcssa2429, %.lr.ph ] ; 2 uses
  %i.u = phi ptr [ %i.w, %.lr.ph.split ], [ %.lcssa2327, %.lr.ph ]
  %.val16 = load <16 x i8>, ptr %i.t, align 16
  %i.v = icmp sgt <16 x i8> %.val16, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.v, ptr %i.a, align 8
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -3200 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.v to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hbd68dcc27be4a58eE"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8346 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted29 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit", %bb.a
  %i.d = phi i16 [ %i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2833 = phi ptr [ %.lcssa2832, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2731 = phi ptr [ %.lcssa2730, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %.promoted29, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.x, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.y, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not24 = icmp eq i16 %i.d, 0
  br i1 %.not24, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.d, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.ac, ptr %0, align 8
  store ptr %i.ad, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2832 = phi ptr [ %i.ad, %._crit_edge ], [ %.lcssa2833, %.outer ]
  %.lcssa2730 = phi ptr [ %i.ac, %._crit_edge ], [ %.lcssa2731, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [8 x i8], ptr %.lcssa2730, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %.val16 = load i32, ptr %i.l, align 4, !noundef !24 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 -4
  %.val17 = load float, ptr %i.m, align 4
  %i.n = icmp eq i32 %.val16, 0
  br i1 %i.n, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.val16, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i.i = add nuw nsw i32 %i.s, 1
  %i.t = zext nneg i32 %narrow.i.i.i to i64
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i = phi i64 [ %i.t, %bb.c ], [ 0, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.u = load ptr, ptr %.val.i, align 8, !nonnull !24, !align !38, !noundef !24
  %.val8.i.i.i = load float, ptr %i.u, align 4, !noundef !24
  %i.v = fcmp oeq float %.val17, %.val8.i.i.i
  %spec.select.i.i.i = select i1 %i.v, i64 1, i64 6
  %i.w = add i64 %.sroa.0.0.i.i.i, %.sroa.02.0.ph
  %i.x = add i64 %i.w, %spec.select.i.i.i
  %i.y = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.z = phi ptr [ %i.ad, %.lr.ph.split ], [ %.lcssa2833, %.lr.ph ] ; 2 uses
  %i.aa = phi ptr [ %i.ac, %.lr.ph.split ], [ %.lcssa2731, %.lr.ph ]
  %.val20 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val20, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ab, ptr %i.a, align 8
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -128 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ab to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef float @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hd6c66eaae4a5d750E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, float noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #22 personality ptr @rust_eh_personality !guid !8347 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted28 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.c = phi i16 [ %i.h, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2732 = phi ptr [ %.lcssa2731, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2630 = phi ptr [ %.lcssa2629, %bb.b ], [ %.promoted28, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi float [ %i.o, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.p, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not23 = icmp eq i16 %i.c, 0
  br i1 %.not23, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.t, ptr %0, align 8
  store ptr %i.u, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2731 = phi ptr [ %i.u, %._crit_edge ], [ %.lcssa2732, %.outer ]
  %.lcssa2629 = phi ptr [ %i.t, %._crit_edge ], [ %.lcssa2630, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [16 x i8], ptr %.lcssa2629, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %.val15 = load float, ptr %i.k, align 4, !noundef !24
  %i.l = getelementptr i8, ptr %i.j, i64 -4
  %.val16 = load i32, ptr %i.l, align 4, !noundef !24
  %i.m = uitofp i32 %.val16 to float
  %i.n = fdiv float %.val15, %i.m
  %i.o = fadd float %.sroa.02.0.ph, %i.n
  %i.p = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.q = phi ptr [ %i.u, %.lr.ph.split ], [ %.lcssa2732, %.lr.ph ] ; 2 uses
  %i.r = phi ptr [ %i.t, %.lr.ph.split ], [ %.lcssa2630, %.lr.ph ]
  %.val19 = load <16 x i8>, ptr %i.q, align 16
  %i.s = icmp sgt <16 x i8> %.val19, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.s, ptr %i.a, align 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -256 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.s to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret float %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17he8f6a62d3bf6abcdE"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8348 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted29 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit", %bb.a
  %i.d = phi i16 [ %i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2833 = phi ptr [ %.lcssa2832, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2731 = phi ptr [ %.lcssa2730, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %.promoted29, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ae, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.af, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not24 = icmp eq i16 %i.d, 0
  br i1 %.not24, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.f, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.aj, ptr %0, align 8
  store ptr %i.ak, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2832 = phi ptr [ %i.ak, %._crit_edge ], [ %.lcssa2833, %.outer ]
  %.lcssa2730 = phi ptr [ %i.aj, %._crit_edge ], [ %.lcssa2731, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [8 x i8], ptr %.lcssa2730, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %.val16 = load i32, ptr %i.l, align 4, !noundef !24 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 -4
  %.val17 = load i32, ptr %i.m, align 4           ; 2 uses
  %i.n = icmp eq i32 %.val16, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.val16, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i.i = add nuw nsw i32 %i.s, 2
  %i.t = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.t, %bb.c ], [ 1, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.u = load ptr, ptr %.val.i, align 8, !nonnull !24, !align !38, !noundef !24
  %.val8.i.i.i = load i32, ptr %i.u, align 4, !noundef !24
  %i.v = icmp eq i32 %.val17, %.val8.i.i.i
  br i1 %i.v, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = or i32 %.val17, 1
  %i.x = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.w, i1 true)
  %i.y = xor i32 %i.x, 31
  %i.z = mul nuw nsw i32 %i.y, 9
  %i.aa = add nuw nsw i32 %i.z, 73
  %i.ab = lshr i32 %i.aa, 6
  %narrow.i.i11.i.i.i = add nuw nsw i32 %i.ab, 1
  %i.ac = zext nneg i32 %narrow.i.i11.i.i.i to i64
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit": ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i.i = phi i64 [ %i.ac, %bb.e ], [ 0, %bb.d ]
  %i.ad = add i64 %.sroa.0.0.i.i.i, %.sroa.02.0.ph
  %i.ae = add i64 %i.ad, %.sroa.01.0.i.i.i
  %i.af = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ag = phi ptr [ %i.ak, %.lr.ph.split ], [ %.lcssa2833, %.lr.ph ] ; 2 uses
  %i.ah = phi ptr [ %i.aj, %.lr.ph.split ], [ %.lcssa2731, %.lr.ph ]
  %.val20 = load <16 x i8>, ptr %i.ag, align 16
  %i.ai = icmp sgt <16 x i8> %.val20, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ai, ptr %i.a, align 8
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -128 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ai to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hecd7bc41f805dcb0E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8373 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = alloca [12 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted28 = load ptr, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
end_hunk_0
