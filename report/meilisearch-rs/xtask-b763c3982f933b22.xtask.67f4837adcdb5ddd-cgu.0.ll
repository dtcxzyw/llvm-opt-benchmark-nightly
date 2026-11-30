Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-b763c3982f933b22.xtask.67f4837adcdb5ddd-cgu.0?download=true
inline.NumInlined: 1754
inline.NumDeleted: 971
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE":bb.a
  %.sroa.06.0.i34.i.i.i.i.i.i.us.i = phi i16 [ %i.et, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.thread.i.i.i.i.i.i.us.i" ], [ %i.ei, %bb.g ] ; 3 uses
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i.i.i.i.i.us.i, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = add i64 %.sroa.01.0.i.i.i.i.i.i.i.us.i, %i.ek
  %i.em = and i64 %i.el, %i.ee
  %i.en = sub nsw i64 0, %i.em
  %i.eo = getelementptr inbounds [24 x i8], ptr %i.ef, i64 %i.en ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 -8
  %.val5.i.i.i.i.i.i.i.us.i = load i64, ptr %i.ep, align 8, !noalias !182, !noundef !10
  %.not.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i64 %i.bh, %.val5.i.i.i.i.i.i.i.us.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.i.i.i.i.i.i.us.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.thread.i.i.i.i.i.i.us.i", !prof !14

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.i.i.i.i.i.i.us.i": ; preds = %.lr.ph.i.i.i.i.i.i.us.i
  %i.eq = getelementptr i8, ptr %i.eo, i64 -16
  %.val4.i.i.i.i.i.i.i.us.i = load ptr, ptr %i.eq, align 8, !noalias !182, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i.i.i.i.i.i.i.us.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %i.bf, ptr nonnull readonly align 1 %.val4.i.i.i.i.i.i.i.us.i, i64 %i.bh), !alias.scope !183, !noalias !184
  %i.er = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.us.i, 0
  br i1 %i.er, label %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hec66f134c3869e53E.exit.loopexit.us.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.thread.i.i.i.i.i.i.us.i", !prof !15

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.thread.i.i.i.i.i.i.us.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.i.i.i.i.i.i.us.i", %.lr.ph.i.i.i.i.i.i.us.i
  %i.es = add i16 %.sroa.06.0.i34.i.i.i.i.i.i.us.i, -1
  %i.et = and i16 %i.es, %.sroa.06.0.i34.i.i.i.i.i.i.us.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.us.i = icmp eq i16 %i.et, 0
  br i1 %.not.i.not.i.i.i.i.i.i.us.i, label %._crit_edge.i.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.us.i

._crit_edge.i.i.i.i.i.i.us.i:                     ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.thread.i.i.i.i.i.i.us.i", %bb.g
  %i.eu = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.us.i, splat (i8 -1)
  %i.ev = bitcast <16 x i1> %i.eu to i16
  %i.ew = icmp eq i16 %i.ev, 0
  br i1 %i.ew, label %bb.h, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h2369e526437a9c24E.exit, !prof !16

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.us.i
  %i.ex = add i64 %.sroa.9.0.i.i.i.i.i.i.i.us.i, 16 ; 2 uses
  %i.ey = add i64 %.sroa.01.0.i.i.i.i.i.i.i.us.i, %i.ex
  br label %bb.g

"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hec66f134c3869e53E.exit.loopexit.us.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h704454d26fa041f5E.exit.i.i.i.i.i.i.us.i"
  %i.ez = icmp eq i64 %i.k, 0
  br i1 %i.ez, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h2369e526437a9c24E.exit, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.fa = add i64 %.promoted.i, -1
  store i64 %i.fa, ptr %i.c, align 8, !alias.scope !155
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #29, !noalias !185
  unreachable

.split.us.i:                                      ; preds = %.lr.ph.i.i.i.i.i.us.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #29
          to label %.noexc.i.i.i.i unwind label %bb.i, !noalias !186

.noexc.i.i.i.i:                                   ; preds = %.split.us.i
  unreachable

bb.i:                                             ; preds = %.split.us.i
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

_ZN4core4iter6traits8iterator8Iterator8try_fold17h2369e526437a9c24E.exit: ; preds = %.loopexit11.us.i, %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hec66f134c3869e53E.exit.loopexit.us.i", %._crit_edge.i.i.i.i.i.i.us.i, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.bd, %._crit_edge.i.i.i.i.i.i.us.i ], [ null, %"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hec66f134c3869e53E.exit.loopexit.us.i" ], [ %i.bd, %.loopexit11.us.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN12clap_builder4util8flat_map20FlatMap$LT$K$C$V$GT$12remove_entry17h9567be95efd75bfeE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef range(i64 4, 16) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !199 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !10 ; 7 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.backedge.i
  %i.g = phi ptr [ %i.i, %.backedge.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.h = phi i64 [ %i.l, %.backedge.i ], [ 0, %bb.a ] ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.j = getelementptr i8, ptr %i.g, i64 8
  %.val9.i = load i64, ptr %i.j, align 8, !noalias !200, !noundef !10
  %.not.i.i.i.i.i = icmp eq i64 %.val9.i, %3
  br i1 %.not.i.i.i.i.i, label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i", label %.backedge.i

"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i": ; preds = %.lr.ph.i
  %.val8.i = load ptr, ptr %i.g, align 8, !noalias !200, !nonnull !10, !align !17, !noundef !10
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %.val8.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %2, i64 %3), !alias.scope !201, !noalias !200
  %bcmp.i.fr.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i
  %i.k = icmp eq i32 %bcmp.i.fr.i.i.i.i, 0
  br i1 %i.k, label %bb.b, label %.backedge.i

.backedge.i:                                      ; preds = %.lr.ph.i, %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i"
  %i.l = add nuw nsw i64 %i.h, 1
  %i.m = icmp eq ptr %i.i, %i.e
  br i1 %i.m, label %.loopexit, label %.lr.ph.i

bb.b:                                             ; preds = %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.n = icmp ult i64 %i.d, 576460752303423488
  tail call void @llvm.assume(i1 %i.n)
  %.not.i = icmp samesign ult i64 %i.h, %i.d
  br i1 %.not.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hf1e330be9de66299E.exit", label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17headf60d52b65606fE"(i64 noundef %i.h, i64 noundef %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #29, !noalias !202
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hf1e330be9de66299E.exit": ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.h ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !noalias !202, !nonnull !10, !align !17, !noundef !10
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !202, !noundef !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = xor i64 %i.h, -1                         ; 2 uses
  %i.u = add nsw i64 %i.d, %i.t
  %i.v = shl nuw nsw i64 %i.u, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.s, i64 %i.v, i1 false), !noalias !202
  %i.w = add nsw i64 %i.d, -1
  store i64 %i.w, ptr %i.c, align 8, !alias.scope !202
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !203, !noundef !10 ; 5 uses
  %i.z = icmp ult i64 %i.y, 88686269585142076
  tail call void @llvm.assume(i1 %i.z)
  %.not.i10 = icmp samesign ult i64 %i.h, %i.y
  br i1 %.not.i10, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17h89885977d92e07e7E.exit", label %bb.d, !prof !18

bb.d:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hf1e330be9de66299E.exit"
  tail call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove13assert_failed17headf60d52b65606fE"(i64 noundef %i.h, i64 noundef %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #29, !noalias !204
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17h89885977d92e07e7E.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hf1e330be9de66299E.exit"
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !203, !nonnull !10, !noundef !10
  %i.ac = getelementptr inbounds nuw [104 x i8], ptr %i.ab, i64 %i.h ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.ac, i64 104, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  %i.ae = add nsw i64 %i.y, %i.t
  %i.af = mul nuw nsw i64 %i.ae, 104
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr nonnull align 8 %i.ad, i64 %i.af, i1 false), !noalias !204
  %i.ag = add nsw i64 %i.y, -1
  store i64 %i.ag, ptr %i.x, align 8, !alias.scope !203
  store ptr %i.p, ptr %0, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.backedge.i, %bb.a, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17h89885977d92e07e7E.exit"
  %.sink24 = phi i64 [ 8, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17h89885977d92e07e7E.exit" ], [ 16, %bb.a ], [ 16, %.backedge.i ]
  %.sink = phi i64 [ %i.r, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17h89885977d92e07e7E.exit" ], [ 2, %bb.a ], [ 2, %.backedge.i ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink24
  store i64 %.sink, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN12clap_builder4util8flat_map20FlatMap$LT$K$C$V$GT$6insert17he7441719bd5b15b2E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(104) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !218 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !10 ; 5 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit._crit_edge", label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge"
  %.sroa.8.024 = phi i64 [ %i.h, %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge" ], [ 0, %bb.a ] ; 4 uses
  %.sroa.012.023 = phi ptr [ %i.g, %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge" ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.012.023, i64 16 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.8.024, 1
  %i.i = getelementptr i8, ptr %.sroa.012.023, i64 8
  %.val9 = load i64, ptr %i.i, align 8, !noundef !10
  %.not.i.i = icmp eq i64 %.val9, %3
  br i1 %.not.i.i, label %.split, label %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge"

.split:                                           ; preds = %.lr.ph
  %.val = load ptr, ptr %.sroa.012.023, align 8, !nonnull !10, !noundef !10
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %2, i64 %3)
  %i.j = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.j, label %bb.k, label %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge"

"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge": ; preds = %.split, %.lr.ph
  %i.k = icmp eq ptr %i.g, %i.e
  br i1 %i.k, label %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit._crit_edge", label %.lr.ph

"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit._crit_edge": ; preds = %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit.backedge", %bb.a
  %i.l = load i64, ptr %1, align 8, !range !19, !alias.scope !219, !noundef !10
  %i.m = icmp eq i64 %i.d, %i.l
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit._crit_edge"
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @7)
          to label %._crit_edge unwind label %bb.g, !noalias !220

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !219, !nonnull !10, !noundef !10
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit._crit_edge"
  %i.n = phi ptr [ %.pre, %._crit_edge ], [ %i.b, %"_ZN67_$LT$clap_builder..util..id..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17ha175c02ac7e49b23E.exit._crit_edge" ]
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.d ; 2 uses
  store ptr %2, ptr %i.o, align 8, !noalias !220
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %3, ptr %i.p, align 8, !noalias !221
  %i.q = add i64 %i.d, 1
  store i64 %i.q, ptr %i.c, align 8, !alias.scope !219
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !222, !noundef !10 ; 3 uses
  %i.u = load i64, ptr %i.r, align 8, !range !19, !alias.scope !222, !noundef !10
  %i.v = icmp eq i64 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h227c91f2cdf747efE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
          to label %bb.i unwind label %bb.e, !noalias !223

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..matched_arg..MatchedArg$GT$17h6b9b9f8ff9486e1dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %4) #30
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !223
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..matched_arg..MatchedArg$GT$17h6b9b9f8ff9486e1dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %4) #30
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !224
  unreachable

bb.i:                                             ; preds = %bb.d, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !222, !nonnull !10, !noundef !10
  %i.ac = getelementptr inbounds nuw [104 x i8], ptr %i.ab, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ac, ptr noundef nonnull align 8 dereferenceable(104) %4, i64 104, i1 false)
  %i.ad = add i64 %i.t, 1
  store i64 %i.ad, ptr %i.s, align 8, !alias.scope !222
  store i64 2, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  ret void

bb.k:                                             ; preds = %.split
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !noundef !10 ; 2 uses
  %i.ag = icmp ult i64 %.sroa.8.024, %i.af
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !10, !noundef !10
  %i.aj = getelementptr inbounds nuw [104 x i8], ptr %i.ai, i64 %.sroa.8.024 ; 8 uses
  %i.ak = load <2 x i64>, ptr %4, align 8
  %i.al = load <2 x i64>, ptr %i.aj, align 1
  store <2 x i64> %i.ak, ptr %i.aj, align 1
  store <2 x i64> %i.al, ptr %4, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ao = load <2 x i64>, ptr %i.an, align 8
  %i.ap = load <2 x i64>, ptr %i.am, align 1
  store <2 x i64> %i.ao, ptr %i.am, align 1
  store <2 x i64> %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.as = load <2 x i64>, ptr %i.ar, align 8
  %i.at = load <2 x i64>, ptr %i.aq, align 1
  store <2 x i64> %i.as, ptr %i.aq, align 1
  store <2 x i64> %i.at, ptr %i.ar, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.aw = load <2 x i64>, ptr %i.av, align 8
  %i.ax = load <2 x i64>, ptr %i.au, align 1
  store <2 x i64> %i.aw, ptr %i.au, align 1
  store <2 x i64> %i.ax, ptr %i.av, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 64 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.ba = load <2 x i64>, ptr %i.az, align 8
  %i.bb = load <2 x i64>, ptr %i.ay, align 1
  store <2 x i64> %i.ba, ptr %i.ay, align 1
  store <2 x i64> %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 80 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.be = load <2 x i64>, ptr %i.bd, align 8
  %i.bf = load <2 x i64>, ptr %i.bc, align 1
  store <2 x i64> %i.be, ptr %i.bc, align 1
  store <2 x i64> %i.bf, ptr %i.bd, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aj, i64 96 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %.sroa.0.0.copyload.i.12.i.i.i.i = load i64, ptr %i.bg, align 1, !alias.scope !225
  %.sroa.02.0.copyload.i.12.i.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !226
  store i64 %.sroa.02.0.copyload.i.12.i.i.i.i, ptr %i.bg, align 1, !alias.scope !225
  store i64 %.sroa.0.0.copyload.i.12.i.i.i.i, ptr %i.bh, align 8, !alias.scope !226
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %4, i64 104, i1 false)
  br label %bb.j

bb.m:                                             ; preds = %bb.k
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.8.024, i64 noundef %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #29
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..matched_arg..MatchedArg$GT$17h6b9b9f8ff9486e1dE"(ptr noalias noundef align 8 dereferenceable(104) %4) #30
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31
  unreachable

.body:                                            ; preds = %bb.g, %bb.e, %bb.o
  %eh.lpad-body15 = phi { ptr, i32 } [ %i.bi, %bb.o ], [ %i.y, %bb.g ], [ %i.w, %bb.e ]
  resume { ptr, i32 } %eh.lpad-body15
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12clap_builder4util9any_value8AnyValue13downcast_into17h69f59c538d018e37E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !246 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !10, !align !13, !noundef !10 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !247)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8, !noalias !248
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %i.i, align 8, !noalias !248
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !20, !invariant.load !10, !alias.scope !247
  %i.l = add i64 %i.k, -1
  %i.m = and i64 %i.l, -16
  %i.n = getelementptr i8, ptr %i.f, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !248
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !10, !alias.scope !247, !nonnull !10
  invoke void %i.q(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef align 1 %i.o)
          to label %"_ZN5alloc4sync83Arc$LT$dyn$u20$core..any..Any$u2b$core..marker..Sync$u2b$core..marker..Send$C$A$GT$8downcast17hafe289f7f70426a3E.exit" unwind label %bb.b, !noalias !249

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !250
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.c, label %common.resume

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf71341fb7d59a632E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %common.resume unwind label %bb.d, !noalias !249

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !249
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.k, %bb.b, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.b ], [ %i.r, %bb.c ], [ %i.ag, %bb.k ], [ %i.ag, %bb.j ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc4sync83Arc$LT$dyn$u20$core..any..Any$u2b$core..marker..Sync$u2b$core..marker..Send$C$A$GT$8downcast17hafe289f7f70426a3E.exit": ; preds = %bb.a
  %i.v = load i128, ptr %i.b, align 16, !noalias !248, !noundef !10
  %i.w = icmp eq i128 %i.v, -118783458028001939085095121587986885825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %"_ZN5alloc4sync83Arc$LT$dyn$u20$core..any..Any$u2b$core..marker..Sync$u2b$core..marker..Send$C$A$GT$8downcast17hafe289f7f70426a3E.exit"
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false)
  store ptr %i.f, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.2.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_ZN5xtask4main17hb2a19bbcbf99ae36E:bb.a
  %i.eg = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.eg, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.ee, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !2737, !noalias !2739, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2740
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ei = icmp eq i64 %i.ef, %i.ec
  br i1 %i.ei, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.c
  %i.ej = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i.i, 0
  br i1 %i.ej, label %_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.i.i.i.i) ]
  %i.ek = mul nuw i64 %.sroa.3.0.copyload.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.0.copyload.i.i.i.i.i, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !2739
  br label %_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i

bb.f:                                             ; preds = %bb.i
  %i.el = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.em = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.em, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2741
  br label %bb.q

bb.h:                                             ; preds = %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2742 ; 3 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 16
  %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2742
  %i.en = ptrtoint ptr %.sroa.410.0.copyload.i.i.i.i.i to i64 ; 3 uses
  %i.eo = ptrtoint ptr %i.dx to i64
  %i.ep = sub nuw i64 %i.en, %i.eo                ; 2 uses
  %i.eq = udiv exact i64 %i.ep, 24                ; 2 uses
  %i.er = call i64 @llvm.umax.i64(i64 %i.eq, i64 3) ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %i.er, 1 ; 2 uses
  %i.es = mul i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, 24 ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ep, 9223372036854775776
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !34

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %bb.j, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2743
  %i.eu = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.es, i64 noundef range(i64 1, 9) 8) #32, !noalias !2743 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %bb.i, label %bb.j

bb.i:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.h
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.h ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i, i64 %i.es, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #29
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.f, !noalias !2735

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.eu, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ew = icmp samesign ult i64 %i.er, %.sroa.4.0.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.ew)
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2735
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2735
  %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store i64 %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2735
  store i64 %.sroa.4.0.i.i.i.i.i.i.i.i.i.i, ptr %i.dh, align 8, !noalias !2735
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2735
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !2735
  store ptr %.sroa.09.0.copyload.i.i.i.i.i, ptr %i.dg, align 8, !noalias !2744
  %.sroa.6.0..sroa_idx3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.8.0..sroa_idx5.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %.sroa.3.0.copyload.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx5.i.i.i.i.i.i.i, align 8, !noalias !2744
  %.sroa.10.0..sroa_idx8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store ptr %.sroa.410.0.copyload.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx8.i.i.i.i.i.i.i, align 8, !noalias !2744
  call void @llvm.experimental.noalias.scope.decl(metadata !2745)
  call void @llvm.experimental.noalias.scope.decl(metadata !2746)
  call void @llvm.experimental.noalias.scope.decl(metadata !2747)
  call void @llvm.experimental.noalias.scope.decl(metadata !2748)
  %i.ex = icmp eq ptr %i.dx, %.sroa.410.0.copyload.i.i.i.i.i
  br i1 %i.ex, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.j, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.ey = phi ptr [ %i.fn, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, %bb.j ]
  %i.ez = phi i64 [ %i.fp, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.j ] ; 6 uses
  %.val51415.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fa, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.dx, %bb.j ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2749)
  call void @llvm.experimental.noalias.scope.decl(metadata !2750)
  call void @llvm.experimental.noalias.scope.decl(metadata !2751)
  %i.fa = getelementptr inbounds nuw i8, ptr %.val51415.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 6 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val51415.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2752 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i, label %bb.k

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.o, %bb.n
  call fastcc void @"_ZN4core3ptr193drop_in_place$LT$core..iter..adapters..map..Map$LT$std..env..ArgsOs$C$$LT$clap_lex..RawArgs$u20$as$u20$core..convert..From$LT$std..env..ArgsOs$GT$$GT$..from..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h3990be436dbbda11E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dg) #30, !noalias !2753
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$std..ffi..os_str..OsString$GT$$GT$17haa241e9c652946adE"(ptr noalias noundef align 8 dereferenceable(24) %i.dh) #30, !noalias !2735
  br label %bb.ck

bb.k:                                             ; preds = %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val51415.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2754 ; 3 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val51415.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2754
  %i.fb = icmp samesign ult i64 %i.ez, 384307168202282326
  call void @llvm.assume(i1 %i.fb)
  %i.fc = load i64, ptr %i.dh, align 8, !range !19, !alias.scope !2755, !noalias !2735, !noundef !10
  %i.fd = icmp eq i64 %i.ez, %i.fc
  br i1 %i.fd, label %bb.p, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i"

._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i:       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i", %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.6.0.copyload515.i.i.i.i.i = phi i64 [ %i.fp, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ez, %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.pre.i.i.i.i.i.i.i = ptrtoint ptr %i.fa to i64
  %.pre14.i.i.i.i.i.i.i = sub nuw i64 %i.en, %.pre.i.i.i.i.i.i.i
  %.pre16.i.i.i.i.i.i.i = udiv exact i64 %.pre14.i.i.i.i.i.i.i, 24
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i, %bb.j
  %.sroa.6.0.copyload5.i.i.i.i.i = phi i64 [ %.sroa.6.0.copyload515.i.i.i.i.i, %._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i ], [ 1, %bb.j ]
  %.pre-phi17.i.i.i.i.i.i.i = phi i64 [ %.pre16.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i ], [ 0, %bb.j ]
  %i.fe = phi ptr [ %i.fa, %._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i ], [ %i.dx, %bb.j ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2756)
  %i.ff = icmp eq ptr %.sroa.410.0.copyload.i.i.i.i.i, %i.fe
  br i1 %i.ff, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fh, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.fh = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fg, align 8, !range !19, !alias.scope !2757, !noalias !2758, !noundef !10 ; 2 uses
  %i.fi = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fi, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fj = getelementptr i8, ptr %i.fg, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !alias.scope !2756, !noalias !2758, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2759
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fk = icmp eq i64 %i.fh, %.pre-phi17.i.i.i.i.i.i.i
  br i1 %i.fk, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.fl = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i.i, 0
  br i1 %i.fl, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i", label %bb.m

bb.m:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.fm = mul nuw i64 %.sroa.3.0.copyload.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.0.copyload.i.i.i.i.i, i64 noundef %i.fm, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !2758
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i", %bb.k
  %i.fn = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i" ], [ %i.ey, %bb.k ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr %i.fn, i64 %i.ez ; 3 uses
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.fo, align 8, !noalias !2760
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2760
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store i64 %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !2760
  %i.fp = add nuw nsw i64 %i.ez, 1                ; 3 uses
  store i64 %i.fp, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !2755, !noalias !2735
  %i.fq = icmp eq ptr %i.fa, %.sroa.410.0.copyload.i.i.i.i.i
  br i1 %i.fq, label %._crit_edge.i.i.i.i.loopexit.i.i.i.i.i.i.i, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.n:                                             ; preds = %bb.p
  %i.fr = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fa, ptr %.sroa.6.0..sroa_idx3.i.i.i.i.i.i.i, align 8, !alias.scope !2761, !noalias !2735
  %i.fs = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fs, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2762
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.p:                                             ; preds = %bb.k
  %i.ft = ptrtoint ptr %i.fa to i64
  %i.fu = sub nuw i64 %i.en, %i.ft
  %i.fv = udiv exact i64 %i.fu, 24
  %i.fw = add nuw nsw i64 %i.fv, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dh, i64 noundef %i.ez, i64 noundef %i.fw, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i" unwind label %bb.n, !noalias !2763

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i.i": ; preds = %bb.p
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !2755, !noalias !2735, !nonnull !10, !noundef !10
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.m, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !2735
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %i.dh, align 8, !noalias !2764
  %.sroa.5.0.copyload3.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !2735
  br label %_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i

bb.q:                                             ; preds = %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2765), !noalias !2766
  %i.fx = icmp eq ptr %.sroa.410.0.copyload.i.i.i.i.i, %i.dx
  br i1 %i.fx, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.q, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fz, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.q ] ; 2 uses
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %i.dx, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.fz = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fy, align 8, !range !19, !alias.scope !2767, !noalias !2768, !noundef !10 ; 2 uses
  %i.ga = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ga, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gb = getelementptr i8, ptr %i.fy, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gb, align 8, !alias.scope !2765, !noalias !2768, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2769
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gc = icmp eq i64 %i.fz, %i.eq
  br i1 %i.gc, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.q
  %i.gd = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i.i, 0
  br i1 %i.gd, label %bb.ck, label %bb.s

bb.s:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.i.i.i.i) ]
  %i.ge = mul nuw i64 %.sroa.3.0.copyload.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.0.copyload.i.i.i.i.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !2768
  br label %bb.ck

_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i: ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i", %bb.e, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.6.0.i.i.i.i.i = phi i64 [ 0, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.e ], [ %.sroa.6.0.copyload5.i.i.i.i.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.5.0.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ inttoptr (i64 8 to ptr), %bb.e ], [ %.sroa.5.0.copyload3.i.i.i.i.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.e ], [ %.sroa.0.0.copyload1.i.i.i.i.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hc4df1baa33603a2eE.exit.i.i.i.i.i.i.i.i.i" ]
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.dl, align 8, !alias.scope !2732, !noalias !2731
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store ptr %.sroa.5.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2732, !noalias !2731
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 10 uses
  store i64 %.sroa.6.0.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2732, !noalias !2731
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dq, i64 700
  %i.gg = load i32, ptr %i.gf, align 4, !alias.scope !2770, !noalias !2724, !noundef !10 ; 2 uses
  %i.gh = and i32 %i.gg, 2048
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %.sroa.6.0.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.ac, %bb.z, %bb.t, %_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i
  %i.gj = phi i64 [ 0, %_ZN8clap_lex7RawArgs3new17hb0c5f0fe4422fe46E.exit.i.i.i.i ], [ 1, %bb.ac ], [ 1, %bb.z ], [ 1, %bb.t ] ; 5 uses
  %i.gk = and i32 %i.gg, 67108864
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.bs, label %bb.bv

bb.v:                                             ; preds = %bb.t
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i.i.i.i, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !2731, !nonnull !10, !noundef !10
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i.i.i.i, i64 16
  %i.gp = load i64, ptr %i.go, align 8, !noalias !2731, !noundef !10
  %i.gq = invoke { ptr, i64 } @_ZN3std4path4Path9file_stem17hae6bbfc334975c6eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gn, i64 noundef %i.gp)
          to label %bb.z unwind label %bb.y, !noalias !2731 ; 2 uses

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i": ; preds = %bb.bl, %.body.i.i.i.i, %bb.y
  %.pn32.i.i.i.i = phi { ptr, i32 } [ %i.gz, %bb.y ], [ %.pn.i.i.i.i, %bb.bl ], [ %.pn.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2771)
  call void @llvm.experimental.noalias.scope.decl(metadata !2772), !noalias !2773
  %.val4.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2774, !noalias !2775, !nonnull !10, !noundef !10 ; 2 uses
  %.val5.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2774, !noalias !2775, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2776), !noalias !2773
  %i.gr = icmp eq i64 %.val5.i.i.i.i.i, 0
  br i1 %i.gr, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc36aa3ae67859e7bE.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i", %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i = phi i64 [ %i.gt, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i" ] ; 2 uses
  %i.gs = getelementptr inbounds nuw [24 x i8], ptr %.val4.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i ; 2 uses
  %i.gt = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i = load i64, ptr %i.gs, align 8, !range !19, !alias.scope !2777, !noalias !2778, !noundef !10 ; 2 uses
  %i.gu = icmp eq i64 %.val8.i.i.i.i.i.i.i, 0
  br i1 %i.gu, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i", label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.gv = getelementptr i8, ptr %i.gs, i64 8
  %.val9.i.i.i.i.i.i.i = load ptr, ptr %i.gv, align 8, !alias.scope !2776, !noalias !2778, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2779
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i": ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i
  %i.gw = icmp eq i64 %i.gt, %.val5.i.i.i.i.i
  br i1 %i.gw, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc36aa3ae67859e7bE.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc36aa3ae67859e7bE.exit.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i"
  %.val.i.i.i.i.i = load i64, ptr %i.dl, align 8, !range !19, !alias.scope !2774, !noalias !2775, !noundef !10 ; 2 uses
  %i.gx = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.gx, label %bb.ck, label %bb.x

bb.x:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc36aa3ae67859e7bE.exit.i.i.i.i.i"
  %i.gy = mul nuw i64 %.val.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i, i64 noundef %i.gy, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !2778
  br label %bb.ck

bb.y:                                             ; preds = %.invoke.i.i.i.i, %bb.bx, %bb.bv, %bb.bu, %bb.aa, %bb.v
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i"

bb.z:                                             ; preds = %bb.v
  %i.ha = extractvalue { ptr, i64 } %i.gq, 0      ; 2 uses
  %.not28.i.i.i.i = icmp eq ptr %i.ha, null
  br i1 %.not28.i.i.i.i, label %bb.u, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hb = extractvalue { ptr, i64 } %i.gq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !2731
  invoke void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dj, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ha, i64 noundef %i.hb)
          to label %bb.ab unwind label %bb.y, !noalias !2731

bb.ab:                                            ; preds = %bb.aa
  %i.hc = load i64, ptr %i.dj, align 8, !range !11, !noalias !2731, !noundef !10
  %i.hd = trunc nuw i64 %i.hc to i1
  br i1 %i.hd, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !2731
  br label %bb.u

bb.ad:                                            ; preds = %bb.ab
  %i.he = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !noalias !2731, !nonnull !10, !align !17, !noundef !10
  %i.hg = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.hh = load i64, ptr %i.hg, align 8, !noalias !2731, !noundef !10 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !2731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !2731
  %i.hi = icmp slt i64 %i.hh, 0
  br i1 %i.hi, label %.invoke.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !34

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.hj = icmp eq i64 %i.hh, 0
  br i1 %i.hj, label %bb.ae, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2780
  %i.hk = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.hh, i64 noundef range(i64 1, 9) 1) #32, !noalias !2780 ; 2 uses
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %.invoke.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.hk, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.hf, i64 %i.hh, i1 false), !noalias !2781
  store i64 %i.hh, ptr %i.dk, align 8, !noalias !2731
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 4 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !2731
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  store i64 %i.hh, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !2731
  call void @llvm.experimental.noalias.scope.decl(metadata !2782)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !2783
  call void @llvm.experimental.noalias.scope.decl(metadata !2784)
  call void @llvm.experimental.noalias.scope.decl(metadata !2785)
  call void @llvm.experimental.noalias.scope.decl(metadata !2786)
  call void @llvm.experimental.noalias.scope.decl(metadata !2787)
  %i.hm = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2788, !noalias !2731, !noundef !10 ; 6 uses
  %i.hn = icmp ult i64 %i.hm, 384307168202282326
  call void @llvm.assume(i1 %i.hn)
  %i.ho = icmp eq i64 %i.hm, 0
  br i1 %i.ho, label %.noexc.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6splice17h8217860a8c18d51dE.exit.i.i.i.i.i", !prof !16

.noexc.i.i.i.i.i.i:                               ; preds = %bb.ae
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef 1, i64 noundef range(i64 0, 384307168202282326) 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #29
          to label %.noexc44.i.i.i.i unwind label %bb.bm, !noalias !2789

.noexc44.i.i.i.i:                                 ; preds = %.noexc.i.i.i.i.i.i
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6splice17h8217860a8c18d51dE.exit.i.i.i.i.i": ; preds = %bb.ae
  %i.hp = ptrtoint ptr %i.dk to i64
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2788, !noalias !2731
  %i.hq = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2788, !noalias !2731, !nonnull !10, !noundef !10 ; 2 uses
  %i.hr = add nsw i64 %i.hm, -1                   ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 4 uses
  store ptr %i.dl, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2784, !noalias !2783
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 24 ; 9 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2784, !noalias !2783
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 32 ; 6 uses
  store i64 %i.hr, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2784, !noalias !2783
  %i.hs = getelementptr inbounds nuw i8, ptr %i.df, i64 40 ; 5 uses
  store i64 0, ptr %i.hs, align 8, !alias.scope !2790, !noalias !2783
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  store i64 1, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2790, !noalias !2783
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  store i64 %i.hp, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2790, !noalias !2783
  call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  call void @llvm.experimental.noalias.scope.decl(metadata !2792)
  store ptr inttoptr (i64 8 to ptr), ptr %i.df, align 8, !alias.scope !2793, !noalias !2783
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2793, !noalias !2783
  %i.ht = icmp eq i64 %i.hm, 1
  br i1 %i.ht, label %bb.af, label %._crit_edge.i.i.i.i.i.i.i

bb.af:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6splice17h8217860a8c18d51dE.exit.i.i.i.i.i"
  invoke fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h81bccf463a6dd80fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noalias noundef align 8 dereferenceable(24) %i.hs)
          to label %"_ZN81_$LT$alloc..vec..splice..Splice$LT$I$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8da025c89183f093E.exit.i.i.i.i.i.i" unwind label %bb.as, !noalias !2731

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !2794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !2795
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h566a3020fc5c24e4E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17hb3bcceecbe84efa2E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !2794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !2795
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2796
  %i.hu = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, 9) 8) #32, !noalias !2796 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %.loopexit.i31.i.invoke.i.i.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h566a3020fc5c24e4E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h566a3020fc5c24e4E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.neg30.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hu, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  store i64 %.val.i.i.i.i.i.i.i.neg30.i.i.i.i.i, ptr %i.dd, align 8, !noalias !2795
  %i.hw = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.hw, align 8, !noalias !2795
  %i.hx = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  store i64 0, ptr %i.hx, align 8, !noalias !2795
  invoke fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h81bccf463a6dd80fE"(ptr noalias noundef align 8 dereferenceable(24) %i.dd, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hs)
          to label %bb.ak unwind label %bb.ag, !noalias !2797

bb.ag:                                            ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h566a3020fc5c24e4E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.hy = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$std..ffi..os_str..OsString$GT$$GT$17haa241e9c652946adE"(ptr noalias noundef align 8 dereferenceable(24) %i.dd) #30, !noalias !2798
  br label %.body.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6splice17h8217860a8c18d51dE.exit.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  %i.hz = load i64, ptr %i.dl, align 8, !range !19, !alias.scope !2782, !noalias !2800, !noundef !10
  %i.ia = icmp eq i64 %i.hz, %i.hm
  br i1 %i.ia, label %bb.ah, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i", !prof !16

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hq, i64 24 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hq, i64 48
  %i.id = mul nuw nsw i64 %i.hr, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ic, ptr nonnull align 8 %i.ib, i64 %i.id, i1 false), !noalias !2800
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2801, !noalias !2783
  store i64 1, ptr %i.hs, align 8, !alias.scope !2802, !noalias !2783
  br label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.peel.i23.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl, i64 noundef %i.hm, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17hb3bcceecbe84efa2E.exit.i.i.i.i.i.i.i" unwind label %bb.as, !noalias !2800

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17hb3bcceecbe84efa2E.exit.i.i.i.i.i.i.i": ; preds = %bb.ah
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2782, !noalias !2800, !nonnull !10, !noundef !10 ; 3 uses
  %.pre.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2782, !noalias !2803, !noundef !10 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i, i64 24
  %i.if = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i, i64 48
  %i.ig = mul nuw nsw i64 %i.hr, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.if, ptr nonnull align 8 %i.ie, i64 %i.ig, i1 false), !noalias !2800
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2801, !noalias !2783
  call void @llvm.experimental.noalias.scope.decl(metadata !2804)
  %.not.i.i.i.i.i = icmp samesign eq i64 %.pre.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i"

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17hb3bcceecbe84efa2E.exit.i.i.i.i.i.i.i"
  %.val.i.peel.i21.i.i.i.i.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2805, !noalias !2806, !nonnull !10, !noundef !10
  %.val2.i.peel.i22.i.i.i.i.pre.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2805, !noalias !2806, !noundef !10 ; 3 uses
  %.idx.i18.i.i.i.i.i.i.i = mul nuw nsw i64 %.pre.i.i.i.i, 24
  %i.ih = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i, i64 %.idx.i18.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2807)
  store i64 1, ptr %i.hs, align 8, !alias.scope !2808, !noalias !2783
  %i.ii = icmp slt i64 %.val2.i.peel.i22.i.i.i.i.pre.i.i.i, 0
  br i1 %i.ii, label %.loopexit.i31.i.invoke.i.i.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.peel.i23.i.i.i.i.i.i.i, !prof !2809

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.peel.i23.i.i.i.i.i.i.i: ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i", %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i"
  %i.ij = phi ptr [ %i.ib, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i" ], [ %i.ih, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ] ; 3 uses
  %i.ik = phi i64 [ 1, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i" ], [ %.pre.i.i.i.i, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ]
  %.val.i.peel.i21.i.i.i.i65.i.i.i = phi ptr [ %.sroa.10.0.i.i.i.i.i.i, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i" ], [ %.val.i.peel.i21.i.i.i.i.pre.i.i.i, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ]
  %.val2.i.peel.i22.i.i.i.i64.i.i.i = phi i64 [ %i.hh, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.thread.i.i.i" ], [ %.val2.i.peel.i22.i.i.i.i.pre.i.i.i, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ] ; 6 uses
  %i.il = icmp eq i64 %.val2.i.peel.i22.i.i.i.i64.i.i.i, 0
  br i1 %i.il, label %bb.ai, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.peel.i23.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2810
  %i.im = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val2.i.peel.i22.i.i.i.i64.i.i.i, i64 noundef range(i64 1, 9) 1) #32, !noalias !2810 ; 2 uses
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %.loopexit.i31.i.invoke.i.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.peel.i23.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.peel.i25.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.peel.i23.i.i.i.i.i.i.i ], [ %i.im, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.peel.i25.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val.i.peel.i21.i.i.i.i65.i.i.i, i64 %.val2.i.peel.i22.i.i.i.i64.i.i.i, i1 false), !noalias !2811
  store i64 %.val2.i.peel.i22.i.i.i.i64.i.i.i, ptr %i.ij, align 8, !noalias !2803
  %.sroa.2.0..sroa.0.0.i.sroa_idx.peel.i26.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.peel.i25.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa.0.0.i.sroa_idx.peel.i26.i.i.i.i.i.i.i, align 8, !noalias !2803
  %.sroa.3.0..sroa.0.0.i.sroa_idx.peel.i27.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  store i64 %.val2.i.peel.i22.i.i.i.i64.i.i.i, ptr %.sroa.3.0..sroa.0.0.i.sroa_idx.peel.i27.i.i.i.i.i.i.i, align 8, !noalias !2803
  %i.io = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2782, !noalias !2803, !noundef !10
  %i.ip = add i64 %i.io, 1
  store i64 %i.ip, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2782, !noalias !2803
  %i.iq = icmp eq i64 %i.ik, 1
  br i1 %i.iq, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$alloc..vec..splice..Splice$LT$I$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8da025c89183f093E.exit.i.i.i.i.i.i"

.loopexit.i31.i.invoke.i.i.i.i.i.i:               ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i", %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ir = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i" ]
  %i.is = phi i64 [ 24, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.val2.i.peel.i22.i.i.i.i.pre.i.i.i, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ], [ %.val2.i.peel.i22.i.i.i.i64.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i" ]
  %i.it = phi ptr [ @36, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ @222, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h96f560ce85ea914aE.exit.lr.ph.i17.i.i.i.i.i.i.i" ], [ @222, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.peel.i24.i.i.i.i.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.ir, i64 %i.is, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.it) #29
          to label %.loopexit.i31.i.cont.i.i.i.i.i.i unwind label %bb.as, !noalias !2812

.loopexit.i31.i.cont.i.i.i.i.i.i:                 ; preds = %.loopexit.i31.i.invoke.i.i.i.i.i.i
  unreachable

bb.aj:                                            ; preds = %bb.ap
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$17hb1cfc56a30439cdcE"(ptr noalias noundef align 8 dereferenceable(32) %i.de) #30, !noalias !2813
  br label %.body.i.i.i.i.i.i

bb.ak:                                            ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h566a3020fc5c24e4E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.016.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.dd, align 8, !noalias !2814 ; 3 uses
  %.sroa.417.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.hw, align 8, !noalias !2814, !nonnull !10, !noundef !10 ; 7 uses
  %.sroa.518.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.hx, align 8, !noalias !2814 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !2795
  %i.iv = icmp ult i64 %.sroa.518.0.copyload.i.i.i.i.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.iv)
  %.idx.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.518.0.copyload.i.i.i.i.i.i.i, 24
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.417.0.copyload.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i ; 4 uses
  store ptr %.sroa.417.0.copyload.i.i.i.i.i.i.i, ptr %i.de, align 8, !alias.scope !2815, !noalias !2794
  %i.ix = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i, ptr %i.ix, align 8, !alias.scope !2815, !noalias !2794
  %i.iy = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  store ptr %.sroa.417.0.copyload.i.i.i.i.i.i.i, ptr %i.iy, align 8, !alias.scope !2815, !noalias !2794
  %i.iz = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store ptr %i.iw, ptr %i.iz, align 8, !alias.scope !2815, !noalias !2794
  %i.ja = ptrtoint ptr %i.iw to i64
  %.not3.i.i.i.i.i.i.i = icmp eq i64 %.sroa.518.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %.not3.i.i.i.i.i.i.i, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.i.i.i.i.i.i.i", %bb.ak
  %.val1.i.i.i.i.i.i.i = phi ptr [ %.val3.i.i.i.i.i.i.i, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.i.i.i.i.i.i.i" ], [ %.sroa.417.0.copyload.i.i.i.i.i.i.i, %bb.ak ] ; 3 uses
  %i.jb = ptrtoint ptr %.val1.i.i.i.i.i.i.i to i64
  %i.jc = sub nuw i64 %i.ja, %i.jb
  %i.jd = udiv exact i64 %i.jc, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  %i.je = icmp eq ptr %i.iw, %.val1.i.i.i.i.i.i.i
  br i1 %i.je, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.al, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jg, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.al ] ; 2 uses
  %i.jf = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jg = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jf, align 8, !range !19, !alias.scope !2817, !noalias !2818, !noundef !10 ; 2 uses
  %i.jh = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jh, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i", label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ji = getelementptr i8, ptr %i.jf, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ji, align 8, !alias.scope !2816, !noalias !2818, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2819
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.am, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.jj = icmp eq i64 %i.jg, %i.jd
  br i1 %i.jj, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h862f68ed6a8f6abbE.exit.i.i.i.i.i.i.i.i.i.i", %bb.al
  %i.jk = icmp eq i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.jk, label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$17hb1cfc56a30439cdcE.exit.i.i.i.i.i.i.i", label %bb.an

bb.an:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i"
  %i.jl = mul nuw i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.417.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.jl, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !2818
  br label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$17hb1cfc56a30439cdcE.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$17hb1cfc56a30439cdcE.exit.i.i.i.i.i.i.i": ; preds = %bb.an, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hcdce4a5c7b0e2608E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !2794
  br label %"_ZN81_$LT$alloc..vec..splice..Splice$LT$I$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8da025c89183f093E.exit.i.i.i.i.i.i"

bb.ao:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !2820)
  %i.jm = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2821, !noalias !2783, !nonnull !10, !noundef !10 ; 4 uses
  %i.jn = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2821, !noalias !2783, !noundef !10 ; 3 uses
  %i.jo = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2821, !noalias !2783, !noundef !10 ; 2 uses
  %i.jp = add i64 %i.jo, %i.jn                    ; 2 uses
  %i.jq = load i64, ptr %i.jm, align 8, !range !19, !noalias !2822, !noundef !10
  %i.jr = sub i64 %i.jq, %i.jp
  %i.js = icmp ugt i64 %.sroa.518.0.copyload.i.i.i.i.i.i.i, %i.jr
  br i1 %i.js, label %bb.ap, label %bb.aq, !prof !16

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef align 8 dereferenceable(16) %i.jm, i64 noundef %i.jp, i64 noundef %.sroa.518.0.copyload.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 24)
          to label %bb.aq unwind label %bb.aj, !noalias !2822

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.jt = add i64 %i.jn, %.sroa.518.0.copyload.i.i.i.i.i.i.i ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 2 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !2822, !nonnull !10, !noundef !10 ; 2 uses
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %i.jn
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %i.jt
  %i.jy = mul i64 %i.jo, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jx, ptr nonnull align 8 %i.jw, i64 %i.jy, i1 false), !noalias !2822
  store i64 %i.jt, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2821, !noalias !2783
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.i.i.i.i.i.i.i)
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jm, i64 16 ; 3 uses
  %i.ka = load i64, ptr %i.jz, align 8, !noalias !2823, !noundef !10 ; 2 uses
  %i.kb = load ptr, ptr %i.ju, align 8, !noalias !2823, !nonnull !10, !noundef !10 ; 2 uses
  %i.kc = getelementptr inbounds nuw [24 x i8], ptr %i.kb, i64 %i.jt
  %i.kd = icmp samesign eq i64 %i.ka, %i.jt
  br i1 %i.kd, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.i.i.i.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.preheader.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.preheader.i.i.i.i.i.i.i": ; preds = %bb.aq
  %i.ke = getelementptr inbounds nuw [24 x i8], ptr %i.kb, i64 %i.ka
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ar, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.preheader.i.i.i.i.i.i.i"
  %.sroa.0.012.i22.i.i.i.i.i.i.i = phi ptr [ %i.kg, %bb.ar ], [ %i.ke, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.preheader.i.i.i.i.i.i.i" ] ; 3 uses
  %.val221.i.i.i.i.i.i.i = phi ptr [ %i.kf, %bb.ar ], [ %.sroa.417.0.copyload.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.preheader.i.i.i.i.i.i.i" ] ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.val221.i.i.i.i.i.i.i, i64 24 ; 4 uses
  %.sroa.01.0.copyload2.i.i.i.i.i.i.i.i = load i64, ptr %.val221.i.i.i.i.i.i.i, align 8, !noalias !2824 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.copyload2.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not4.i.i.i.i.i.i.i.i, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.loopexit.i.i.i.i.i.i.i", label %bb.ar

bb.ar:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.i.i.i.i.i.i.i"
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i22.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx3.i38.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val221.i.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx3.i38.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !2823
  store i64 %.sroa.01.0.copyload2.i.i.i.i.i.i.i.i, ptr %.sroa.0.012.i22.i.i.i.i.i.i.i, align 8, !noalias !2823
  %.sroa.2.0..sroa.0.0.i.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i22.i.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa.0.0.i.sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !2823
  %i.kh = load i64, ptr %i.jz, align 8, !noalias !2823, !noundef !10
  %i.ki = add i64 %i.kh, 1
  store i64 %i.ki, ptr %i.jz, align 8, !noalias !2823
  %i.kj = icmp eq ptr %i.kg, %i.kc
  %i.kk = icmp eq ptr %i.kf, %i.iw
  %or.cond.i.i.i.i.i.i.i = select i1 %i.kj, i1 true, i1 %i.kk
  br i1 %or.cond.i.i.i.i.i.i.i, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.loopexit.i.i.i.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.loopexit.i.i.i.i.i.i.i": ; preds = %bb.ar, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h090495343b299945E.exit.i.i.i.i.i.i.i.i"
  store ptr %i.kf, ptr %i.iy, align 8, !noalias !2794
  br label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.loopexit.i.i.i.i.i.i.i", %bb.aq
  %.val3.i.i.i.i.i.i.i = phi ptr [ %.sroa.417.0.copyload.i.i.i.i.i.i.i, %bb.aq ], [ %i.kf, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hc7fd1ebb66a7c9c4E.exit.loopexit.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i.i.i.i.i.i.i)
  br label %bb.al

bb.as:                                            ; preds = %.loopexit.i31.i.invoke.i.i.i.i.i.i, %bb.ah, %bb.af
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.as, %bb.aj, %bb.ag
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.kl, %bb.as ], [ %i.hy, %bb.ag ], [ %i.iu, %bb.aj ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2825)
  call void @llvm.experimental.noalias.scope.decl(metadata !2826)
  %i.km = load ptr, ptr %i.df, align 8, !alias.scope !2827, !noalias !2783, !nonnull !10, !noundef !10 ; 2 uses
  %i.kn = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2827, !noalias !2783, !nonnull !10, !noundef !10 ; 2 uses
  %i.ko = ptrtoint ptr %i.kn to i64
  %i.kp = ptrtoint ptr %i.km to i64               ; 2 uses
  %i.kq = sub nuw i64 %i.ko, %i.kp
  %i.kr = udiv exact i64 %i.kq, 24
  %i.ks = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2827, !noalias !2783, !nonnull !10, !noundef !10 ; 4 uses
  %i.kt = icmp eq ptr %i.kn, %i.km
  br i1 %i.kt, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %.body.i.i.i.i.i.i
  %i.ku = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !2827, !noalias !2783, !noundef !10 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN5xtask4main17hb2a19bbcbf99ae36E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !2881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !2883
  invoke fastcc void @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8dca9623cfa215a3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.cj, ptr noalias noundef align 8 dereferenceable(96) %.sroa.2.0..sroa_idx18.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.da, !noalias !2884

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc93.i.i
  %i.qq = load ptr, ptr %i.cj, align 8, !noalias !2883, !noundef !10
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.qq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread14.i.i.i.i.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %.noexc.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !noalias !2883
  %i.qr = load ptr, ptr %i.cn, align 8, !alias.scope !2885, !noalias !2876, !nonnull !10, !noundef !10
  invoke void %i.qr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ck, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ci)
          to label %bb.db unwind label %bb.da, !noalias !2886, !inline_history !2197

.thread14.i.i.i.i.i.i.i:                          ; preds = %.noexc.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2883
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2881
  br label %bb.dc

bb.da:                                            ; preds = %bb.cz, %.noexc93.i.i
  %i.qs = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2883
  %i.qt = load i64, ptr %.sroa.3.0..sroa_idx19.i.i.i, align 8, !alias.scope !2885, !noalias !2876, !noundef !10
  %i.qu = add i64 %i.qt, -1                       ; 2 uses
  store i64 %i.qu, ptr %.sroa.3.0..sroa_idx19.i.i.i, align 8, !alias.scope !2885, !noalias !2876
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i = load i64, ptr %i.ck, align 8, !noalias !2887 ; 4 uses
  %.sroa.7.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx2.i.i.i.i.i.i.i, align 8, !noalias !2887 ; 3 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2881
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db, %.thread14.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2881
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$core..iter..adapters..flatten..Flatten$LT$alloc..vec..into_iter..IntoIter$LT$alloc..vec..Vec$LT$clap_builder..util..any_value..AnyValue$GT$$GT$$GT$$GT$17h49654e04aa77ac5aE"(ptr noalias noundef readonly align 8 dereferenceable(96) %.sroa.2.0..sroa_idx18.i.i.i)
          to label %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i" unwind label %bb.cq, !noalias !2888

"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i": ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2876
  br label %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.i.i"

bb.dd:                                            ; preds = %bb.dg
  %i.qv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qw = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, 0
  br i1 %i.qw, label %bb.dt, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2889
  br label %bb.dt

bb.df:                                            ; preds = %bb.db
  %i.qx = call i64 @llvm.uadd.sat.i64(i64 %i.qu, i64 1) ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.qx, i64 4) ; 3 uses
  %i.qy = mul i64 %.sroa.0.0.i.i.i.i.i.i.i.i, 24  ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.qx, 384307168202282325
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %bb.dg, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i, !prof !34

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.df
  %i.qz = icmp eq i64 %i.qy, 0
  br i1 %i.qz, label %bb.dh, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2890
  %i.ra = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.qy, i64 noundef range(i64 1, 9) 8) #32, !noalias !2890 ; 2 uses
  %i.rb = icmp eq ptr %i.ra, null
  br i1 %i.rb, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i", %bb.df
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.df ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %i.qy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #29
          to label %.noexc8.i.i.i.i.i.i.i unwind label %bb.dd, !noalias !2891

.noexc8.i.i.i.i.i.i.i:                            ; preds = %bb.dg
  unreachable

bb.dh:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i ], [ %i.ra, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.rc = icmp ule i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %.sroa.4.0.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.rc)
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i.i.i.i, align 8, !noalias !2891
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i.i, i64 8
  store ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2891
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i.i, i64 16
  store i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2891
  store i64 %.sroa.4.0.i.i.i.i.i.i.i.i, ptr %i.cm, align 8, !noalias !2881
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2881
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !2881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cl, ptr noundef nonnull align 8 dereferenceable(112) %i.cn, i64 112, i1 false), !noalias !2892
  call void @llvm.experimental.noalias.scope.decl(metadata !2893)
  call void @llvm.experimental.noalias.scope.decl(metadata !2894)
  call void @llvm.experimental.noalias.scope.decl(metadata !2895)
  call void @llvm.experimental.noalias.scope.decl(metadata !2896)
  %i.rd = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 3 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.cl, i64 104 ; 2 uses
  %.sroa.7.0..sroa_idx2.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  br label %bb.di

bb.di:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i.i.i", %bb.dh
  %i.rf = phi ptr [ %i.ro, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i.i.i.i, %bb.dh ]
  %.sroa.7.0.copyload.i.i.i = phi i64 [ %i.rq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.dh ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2899
  invoke fastcc void @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8dca9623cfa215a3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.cg, ptr noalias noundef align 8 dereferenceable(96) %i.rd)
          to label %.noexc.i.i.i.i.i.i.i.i13.i unwind label %bb.dk, !noalias !2900

.noexc.i.i.i.i.i.i.i.i13.i:                       ; preds = %bb.di
  %i.rg = load ptr, ptr %i.cg, align 8, !noalias !2899, !noundef !10
  %.not.i.i.i.i.i.i.i.i.i14.i = icmp eq ptr %i.rg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i14.i, label %.thread.i.i.i.i.i.i.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i13.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, ptr noundef nonnull align 8 dereferenceable(32) %i.cg, i64 32, i1 false), !noalias !2899
  %i.rh = load ptr, ptr %i.cl, align 8, !alias.scope !2901, !noalias !2881, !nonnull !10, !noundef !10
  invoke void %i.rh(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cf)
          to label %bb.dl unwind label %bb.dk, !noalias !2902, !inline_history !2197

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %.noexc.i.i.i.i.i.i.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2898
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h98e206f96633c62bE.exit.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.do, %bb.dn, %bb.dk
  %.pn.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ri, %bb.dk ], [ %i.rr, %bb.dn ], [ %i.rr, %bb.do ]
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$core..iter..adapters..flatten..Flatten$LT$alloc..vec..into_iter..IntoIter$LT$alloc..vec..Vec$LT$clap_builder..util..any_value..AnyValue$GT$$GT$$GT$$GT$17h49654e04aa77ac5aE"(ptr noalias noundef readonly align 8 dereferenceable(96) %i.rd)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.dq, !noalias !2903

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i"

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2899
  %i.rj = load i64, ptr %i.re, align 8, !alias.scope !2901, !noalias !2881, !noundef !10
  %i.rk = add i64 %i.rj, -1                       ; 2 uses
  store i64 %i.rk, ptr %i.re, align 8, !alias.scope !2901, !noalias !2881
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ch, align 8, !noalias !2904 ; 4 uses
  %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx2.i.i.i.i.i.i.i.i.i, align 8, !noalias !2904 ; 3 uses
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2898
  %.not.i.i.i.i.i.i.i.i15.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i15.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h98e206f96633c62bE.exit.i.i.i.i.i.i.i.i", label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.rl = icmp samesign ult i64 %.sroa.7.0.copyload.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.rl)
  %i.rm = load i64, ptr %i.cm, align 8, !range !19, !alias.scope !2905, !noalias !2881, !noundef !10
  %i.rn = icmp eq i64 %.sroa.7.0.copyload.i.i.i, %i.rm
  br i1 %i.rn, label %bb.dp, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i.i.i", %bb.dm
  %i.ro = phi ptr [ %.pre.i.i.i.i.i.i16.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %i.rf, %bb.dm ] ; 2 uses
  %i.rp = getelementptr inbounds nuw [24 x i8], ptr %i.ro, i64 %.sroa.7.0.copyload.i.i.i ; 3 uses
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, ptr %i.rp, align 8, !noalias !2906
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  store ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2906
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.rp, i64 16
  store i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !2906
  %i.rq = add nuw nsw i64 %.sroa.7.0.copyload.i.i.i, 1 ; 2 uses
  store i64 %i.rq, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !2905, !noalias !2881
  br label %bb.di

bb.dn:                                            ; preds = %bb.dp
  %i.rr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rs = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.rs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i", label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2907
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i"

bb.dp:                                            ; preds = %bb.dm
  %i.rt = call i64 @llvm.uadd.sat.i64(i64 %i.rk, i64 1)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cm, i64 noundef %.sroa.7.0.copyload.i.i.i, i64 noundef range(i64 1, 0) %i.rt, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %bb.dn, !noalias !2908

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %bb.dp
  %.pre.i.i.i.i.i.i16.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !2905, !noalias !2881, !nonnull !10, !noundef !10
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i.i.i"

bb.dq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i"
  %i.ru = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2906
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h98e206f96633c62bE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.dl, %.thread.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$core..iter..adapters..flatten..Flatten$LT$alloc..vec..into_iter..IntoIter$LT$alloc..vec..Vec$LT$clap_builder..util..any_value..AnyValue$GT$$GT$$GT$$GT$17h49654e04aa77ac5aE"(ptr noalias noundef readonly align 8 dereferenceable(96) %i.rd)
          to label %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i" unwind label %bb.dr, !noalias !2903

bb.dr:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h98e206f96633c62bE.exit.i.i.i.i.i.i.i.i"
  %i.rv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.dr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i"
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rv, %bb.dr ], [ %.pn.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i.i.i.i.i.i" ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E"(ptr noalias noundef align 8 dereferenceable(24) %i.cm) #30, !noalias !2891
  br label %.body.i.i

bb.ds:                                            ; preds = %bb.dt
  %i.rw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2891
  unreachable

bb.dt:                                            ; preds = %bb.de, %bb.dd, %bb.da
  %.pn.ph.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.qs, %bb.da ], [ %i.qv, %bb.dd ], [ %i.qv, %bb.de ]
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$core..iter..adapters..flatten..Flatten$LT$alloc..vec..into_iter..IntoIter$LT$alloc..vec..Vec$LT$clap_builder..util..any_value..AnyValue$GT$$GT$$GT$$GT$17h49654e04aa77ac5aE"(ptr noalias noundef readonly align 8 dereferenceable(96) %.sroa.2.0..sroa_idx18.i.i.i)
          to label %.body.i.i unwind label %bb.ds, !noalias !2888

"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i": ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !2869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !2868
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i), !noalias !2868
  br label %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.i.i"

"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h98e206f96633c62bE.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2881
  %.sroa.020.0.copyload.i.i.i = load i64, ptr %i.cm, align 8, !noalias !2909 ; 2 uses
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2909 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2876
  %i.rx = icmp eq i64 %.sroa.020.0.copyload.i.i.i, -9223372036854775808
  br i1 %i.rx, label %bb.du, label %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.i.i"

bb.du:                                            ; preds = %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i) ]
  %i.ry = ptrtoint ptr %.sroa.5.0.copyload.i.i.i to i64
  br label %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.i.i"

"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.i.i": ; preds = %bb.gh, %bb.gg, %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.thread.i.i", %bb.fy, %bb.ea, %bb.du, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i", %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i", %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i"
  %.sroa.27.1.i = phi i8 [ %.sroa.765.089.i.i.i, %bb.fy ], [ undef, %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.thread.i.i" ], [ undef, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i" ], [ %.sroa.27.2.i, %bb.ea ], [ undef, %bb.du ], [ undef, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i" ], [ undef, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i" ], [ undef, %bb.gg ], [ %.sroa.27.24.copyload.i, %bb.gh ] ; 3 uses
  %.sroa.24.1.i = phi i64 [ %.sroa.12.076.i.i.i, %bb.fy ], [ undef, %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.thread.i.i" ], [ 0, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i" ], [ %.sroa.24.2.i, %bb.ea ], [ undef, %bb.du ], [ %.sroa.7.0.copyload.i.i.i, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i" ], [ 0, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i" ], [ undef, %bb.gg ], [ %.sroa.24.24.copyload.i, %bb.gh ] ; 9 uses
  %.sroa.19.1.i = phi ptr [ %.sroa.10.077.i.i.i, %bb.fy ], [ undef, %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.thread.i.i" ], [ inttoptr (i64 8 to ptr), %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i" ], [ %.sroa.19.2.i, %bb.ea ], [ undef, %bb.du ], [ %.sroa.5.0.copyload.i.i.i, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i" ], [ inttoptr (i64 8 to ptr), %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i" ], [ undef, %bb.gg ], [ %i.xp, %bb.gh ] ; 14 uses
  %.sroa.9.0.i = phi i64 [ %.sroa.7.081.i.i.i, %bb.fy ], [ %i.xg, %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.thread.i.i" ], [ 0, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i" ], [ %i.so, %bb.ea ], [ %i.ry, %bb.du ], [ %.sroa.020.0.copyload.i.i.i, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i" ], [ 0, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i" ], [ %i.xq, %bb.gg ], [ %i.xm, %bb.gh ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ -9223372036854775806, %bb.fy ], [ -9223372036854775804, %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.thread.i.i" ], [ -9223372036854775808, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread151.i.i" ], [ %.sink.i.i, %bb.ea ], [ -9223372036854775804, %bb.du ], [ -9223372036854775808, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.i.i" ], [ -9223372036854775808, %"_ZN80_$LT$xtask..ListFeaturesArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hf939033ef6473f3aE.exit.thread.i.i" ], [ -9223372036854775804, %bb.gg ], [ -9223372036854775805, %bb.gh ] ; 4 uses
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17hc0926233b3413cd1E"(ptr noalias noundef align 8 dereferenceable(56) %i.cz)
          to label %bb.gl unwind label %bb.gk, !noalias !2867

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.i.i": ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.thread.i.i"
  %.val79.i.i = load ptr, ptr %i.pw, align 8, !noalias !2866, !nonnull !10, !noundef !10 ; 2 uses
  %i.rz = load i32, ptr %.val79.i.i, align 1
  %i.sa = xor i32 %i.rz, 1668179298
  %i.sb = getelementptr i8, ptr %.val79.i.i, i64 4
  %i.sc = load i8, ptr %i.sb, align 1
  %i.sd = zext i8 %i.sc to i32
  %i.se = xor i32 %i.sd, 104
  %i.sf = or i32 %i.sa, %i.se
  %i.sg = icmp ne i32 %i.sf, 0
  %i.sh = zext i1 %i.sg to i32
  %i.si = icmp eq i32 %i.sh, 0
  br i1 %i.si, label %bb.dv, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit102.thread.i.i"

bb.dv:                                            ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.i.i"
  %i.sj = invoke noundef zeroext i1 @_ZN12clap_builder6parser7matches11arg_matches10ArgMatches11contains_id17h10728f5cb85abf59E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.dw unwind label %bb.cq, !noalias !2867

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread.i.i": ; preds = %"._ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread_crit_edge.i.i", %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.thread.i.i"
  %.val76.i.i = phi i64 [ %.val76.pre.i.i, %"._ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread_crit_edge.i.i" ], [ %.val80.i.i, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.thread.i.i" ] ; 2 uses
  %.not.i95.i.i = icmp eq i64 %.val76.i.i, 18
  br i1 %.not.i95.i.i, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit98.i.i", label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit98.thread.i.i"

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.sj, label %"._ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread_crit_edge.i.i", label %bb.dx

"._ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread_crit_edge.i.i": ; preds = %bb.dw
  %.val76.pre.i.i = load i64, ptr %i.px, align 8, !noalias !2866, !noundef !10
  br label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread.i.i"

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !2866
  invoke void @"_ZN80_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17h6ac122bede02a66fE"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.cy, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.cz)
          to label %bb.dy unwind label %bb.cq, !noalias !2867

bb.dy:                                            ; preds = %bb.dx
  %i.sk = load i64, ptr %i.cy, align 8, !range !23, !noalias !2866, !noundef !10 ; 2 uses
  %i.sl = icmp eq i64 %i.sk, -9223372036854775808
  %i.sm = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8, !noalias !2866
  br i1 %i.sl, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sroa.19.16.copyload18.i = load ptr, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !2910
  %.sroa.24.16..sroa.653.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %.sroa.24.16.copyload19.i = load i64, ptr %.sroa.24.16..sroa.653.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !2910
  %.sroa.27.16..sroa.653.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %.sroa.27.16.copyload20.i = load i8, ptr %.sroa.27.16..sroa.653.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !2910
  %.sroa.28.16..sroa.653.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(223) %.sroa.28.i, ptr noundef nonnull align 1 dereferenceable(223) %.sroa.28.16..sroa.653.0..sroa_idx.i.sroa_idx.i, i64 223, i1 false), !noalias !2910
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.sroa.27.2.i = phi i8 [ undef, %bb.dy ], [ %.sroa.27.16.copyload20.i, %bb.dz ]
  %.sroa.24.2.i = phi i64 [ undef, %bb.dy ], [ %.sroa.24.16.copyload19.i, %bb.dz ]
  %.sroa.19.2.i = phi ptr [ undef, %bb.dy ], [ %.sroa.19.16.copyload18.i, %bb.dz ]
  %.sink.i.i = phi i64 [ -9223372036854775804, %bb.dy ], [ %i.sk, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2866
  %i.so = ptrtoint ptr %i.sn to i64
  br label %"_ZN77_$LT$xtask..PrototypeArgs$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hdd0886999f826b1dE.exit.i.i"

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit98.i.i": ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread.i.i"
  %.val75.i.i = load ptr, ptr %i.pw, align 8, !noalias !2866, !nonnull !10, !noundef !10 ; 2 uses
  %i.sp = load i128, ptr %.val75.i.i, align 1
  %i.sq = xor i128 %i.sp, 161441154497988900992415921174748226919
  %i.sr = getelementptr i8, ptr %.val75.i.i, i64 16
  %i.ss = load i16, ptr %i.sr, align 1
  %i.st = zext i16 %i.ss to i128
  %i.su = xor i128 %i.st, 25968
  %i.sv = or i128 %i.sq, %i.su
  %i.sw = icmp ne i128 %i.sv, 0
  %i.sx = zext i1 %i.sw to i32
  %i.sy = icmp eq i32 %i.sx, 0
  br i1 %i.sy, label %bb.eb, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit102.thread.i.i"

bb.eb:                                            ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit98.i.i"
  %i.sz = invoke noundef zeroext i1 @_ZN12clap_builder6parser7matches11arg_matches10ArgMatches11contains_id17h10728f5cb85abf59E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.ec unwind label %bb.cq, !noalias !2867

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit98.thread.i.i": ; preds = %.thread-pre-split157_crit_edge.i.i, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread.i.i"
  %.val72.i.i = phi i64 [ %.val72.pr.pre.i.i, %.thread-pre-split157_crit_edge.i.i ], [ %.val76.i.i, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit90.thread.i.i" ]
  %.not.i99.i.i = icmp eq i64 %.val72.i.i, 4
  br i1 %.not.i99.i.i, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit102.i.i", label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit102.thread.i.i"

bb.ec:                                            ; preds = %bb.eb
  br i1 %i.sz, label %.thread-pre-split157_crit_edge.i.i, label %bb.ed

.thread-pre-split157_crit_edge.i.i:               ; preds = %bb.ec
  %.val72.pr.pre.i.i = load i64, ptr %i.px, align 8, !noalias !2866
  br label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit98.thread.i.i"

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2911
  invoke fastcc void @_ZN12clap_builder6parser7matches11arg_matches10ArgMatches16try_remove_arg_t17h94807a2b48cfa1f5E(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.ce, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.cz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 4)
          to label %.noexc111.i.i unwind label %bb.cq, !noalias !2912

.noexc111.i.i:                                    ; preds = %bb.ed
  %i.ta = load i64, ptr %i.ce, align 8, !range !33, !noalias !2913, !noundef !10 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  switch i64 %i.ta, label %bb.ee [
    i64 3, label %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h774e5be826b4ec35E.exit.i.i.i
    i64 2, label %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h774e5be826b4ec35E.exit.thread.i.i.i
  ]

bb.ee:                                            ; preds = %.noexc111.i.i
  store i64 %i.ta, ptr %i.cd, align 8, !noalias !2913
  %.sroa.3.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.0..sroa_idx2.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %i.tb, i64 96, i1 false), !noalias !2913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !2913
  invoke void @_ZN12clap_builder6parser7matches11matched_arg10MatchedArg17into_vals_flatten17h88b4e7d789f7178bE(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.cd)
          to label %.noexc112.i.i unwind label %bb.cq, !noalias !2912

.noexc112.i.i:                                    ; preds = %bb.ee
  invoke fastcc void @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8dca9623cfa215a3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.cb, ptr noalias noundef align 8 dereferenceable(96) %i.cc)
          to label %bb.eg unwind label %bb.ef, !noalias !2912

bb.ef:                                            ; preds = %bb.eh, %.noexc112.i.i
  %i.tc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i10.i

.body.i.i.i10.i:                                  ; preds = %bb.em, %bb.el, %bb.ef
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.tc, %bb.ef ], [ %i.tf, %bb.em ], [ %i.tf, %bb.el ]
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$core..iter..adapters..flatten..Flatten$LT$alloc..vec..into_iter..IntoIter$LT$alloc..vec..Vec$LT$clap_builder..util..any_value..AnyValue$GT$$GT$$GT$$GT$17h49654e04aa77ac5aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.cc)
          to label %.body.i.i unwind label %bb.eq, !noalias !2912

bb.eg:                                            ; preds = %.noexc112.i.i
  %i.td = load ptr, ptr %i.cb, align 8, !noalias !2913, !noundef !10
  %.not9.i.i.i.i = icmp eq ptr %i.td, null
  br i1 %.not9.i.i.i.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !2913
  invoke fastcc void @_ZN12clap_builder4util9any_value8AnyValue13downcast_into17h69f59c538d018e37E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ca, ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.cb)
          to label %bb.ej unwind label %bb.ef, !noalias !2912

bb.ei:                                            ; preds = %bb.ep, %bb.eg
  %.sroa.5.i.sroa.0.0.i.i.i = phi ptr [ undef, %bb.eg ], [ %.sroa.5.i.sroa.0.0.copyload.i.i.i, %bb.ep ]
  %.sroa.5.i.sroa.4.0.i.i.i = phi i64 [ undef, %bb.eg ], [ %.sroa.5.i.sroa.4.0.copyload.i.i.i, %bb.ep ]
  %.sroa.03.0.i.i.i.i = phi i64 [ -9223372036854775808, %bb.eg ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.ep ]
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$core..iter..adapters..flatten..Flatten$LT$alloc..vec..into_iter..IntoIter$LT$alloc..vec..Vec$LT$clap_builder..util..any_value..AnyValue$GT$$GT$$GT$$GT$17h49654e04aa77ac5aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.cc)
          to label %.noexc113.i.i unwind label %bb.cq, !noalias !2912

.noexc113.i.i:                                    ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !2913
  br label %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h774e5be826b4ec35E.exit.thread.i.i.i

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  call void @llvm.experimental.noalias.scope.decl(metadata !2915)
  %i.te = load ptr, ptr %i.ca, align 8, !alias.scope !2915, !noalias !2913, !noundef !10
  %.not.i.i.i.i11.i = icmp eq ptr %i.te, null
  br i1 %.not.i.i.i.i11.i, label %bb.ep, label %bb.ek, !prof !18

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2916
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ca, i64 32, i1 false), !noalias !2917
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @21, i64 noundef 99, ptr noundef nonnull align 1 %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #29
          to label %bb.en unwind label %bb.el, !noalias !2918

bb.el:                                            ; preds = %bb.ek
  %i.tf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2919)
  call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  %i.tg = load ptr, ptr %i.bz, align 8, !alias.scope !2922, !noalias !2916, !nonnull !10, !noundef !10
  %i.th = atomicrmw add ptr %i.tg, i64 -1 release, align 8, !noalias !2923
  %i.ti = icmp eq i64 %i.th, 1
  br i1 %i.ti, label %bb.em, label %.body.i.i.i10.i

bb.em:                                            ; preds = %bb.el
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf71341fb7d59a632E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bz)
          to label %.body.i.i.i10.i unwind label %bb.eo, !noalias !2918

bb.en:                                            ; preds = %bb.ek
  unreachable

bb.eo:                                            ; preds = %bb.em
  %i.tj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2918
  unreachable

bb.ep:                                            ; preds = %bb.ej
  %i.tk = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.tk, align 8, !alias.scope !2924, !noalias !2913
  %.sroa.4.0..sroa_idx.i.i110.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.5.i.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i110.i.i, align 8, !noalias !2913
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sroa.5.i.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !2913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !2913
  br label %bb.ei

bb.eq:                                            ; preds = %.body.i.i.i10.i
  %i.tl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2912
  unreachable

_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h774e5be826b4ec35E.exit.thread.i.i.i: ; preds = %.noexc113.i.i, %.noexc111.i.i
  %.sroa.12.0.ph.i.i.i = phi i64 [ undef, %.noexc111.i.i ], [ %.sroa.5.i.sroa.4.0.i.i.i, %.noexc113.i.i ]
  %.sroa.10.0.ph.i.i.i = phi ptr [ undef, %.noexc111.i.i ], [ %.sroa.5.i.sroa.0.0.i.i.i, %.noexc113.i.i ]
  %.sroa.7.0.ph.i.i.i = phi i64 [ -9223372036854775808, %.noexc111.i.i ], [ %.sroa.03.0.i.i.i.i, %.noexc113.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !2911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !2925
  br label %_ZN12clap_builder6parser5error12MatchesError6unwrap17h2538d813e74ad56aE.exit.i.i.i

_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h774e5be826b4ec35E.exit.i.i.i: ; preds = %.noexc111.i.i
  %.sroa.054.0.copyload.i.i.i = load i64, ptr %i.tb, align 8, !noalias !2926 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %.sroa.7.0.copyload.i107.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !2926 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %.sroa.10.0.copyload.i.i.i = load ptr, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !2926 ; 2 uses
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 2 uses
  %i.tm = load <2 x i64>, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !2926
  %.sroa.12.0.copyload.i.i.i = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !2926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !2911
end_hunk_2
begin_hunk_3_@_ZN5xtask4main17hb2a19bbcbf99ae36E:bb.a
_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gs
  %i.yi = icmp eq i64 %.val67.i.i.i, 0
  br i1 %i.yi, label %bb.gu, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2985
  %i.yj = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val67.i.i.i, i64 noundef range(i64 1, 9) 1) #32, !noalias !2985 ; 2 uses
  %i.yk = icmp eq ptr %i.yj, null
  br i1 %i.yk, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %bb.gs
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ], [ 0, %bb.gs ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %.val67.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #29
          to label %.noexc68.i.i.i unwind label %bb.gy, !noalias !2986

.noexc68.i.i.i:                                   ; preds = %bb.gt
  unreachable

bb.gu:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.yj, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val66.i.i.i, i64 %.val67.i.i.i, i1 false), !noalias !2987
  call void @llvm.experimental.noalias.scope.decl(metadata !2988)
  call void @llvm.experimental.noalias.scope.decl(metadata !2989)
  call void @llvm.experimental.noalias.scope.decl(metadata !2990)
  %i.yl = load i64, ptr %i.xz, align 8, !range !21, !alias.scope !2991, !noalias !2982, !noundef !10
  %i.ym = icmp eq i64 %i.yl, 2
  br i1 %i.ym, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.experimental.noalias.scope.decl(metadata !2992)
  %i.yn = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %.val.i.i.i.i.i8.i = load i64, ptr %i.yn, align 8, !range !19, !alias.scope !2993, !noalias !2982, !noundef !10 ; 2 uses
  %i.yo = icmp eq i64 %.val.i.i.i.i.i8.i, 0
  br i1 %i.yo, label %bb.gw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.sink.split.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.sink.split.i.i.i.i.i.i": ; preds = %bb.gv
  %i.yp = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.yp, align 8, !alias.scope !2994, !noalias !2982, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2995
  br label %bb.gw

bb.gw:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.sink.split.i.i.i.i.i.i", %bb.gv, %bb.gu
  store i64 0, ptr %i.xz, align 8, !alias.scope !2988, !noalias !2982
  %.sroa.5.0..sroa.0.0.3.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  store i64 %.val67.i.i.i, ptr %.sroa.5.0..sroa.0.0.3.sroa_idx.i.i.i.i, align 8, !alias.scope !2996, !noalias !2982
  %.sroa.4.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  store ptr %.sroa.10.0.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx.i.i.i, align 8, !alias.scope !2996, !noalias !2982
  %.sroa.5.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.xz, i64 24
  store i64 %.val67.i.i.i, ptr %.sroa.5.0..sroa.5.0..sroa.0.0.3.sroa_idx.i.sroa_idx.i.i.i, align 8, !alias.scope !2996, !noalias !2982
  %.val.i.i.i = load i64, ptr %i.cw, align 8, !range !19, !alias.scope !2983, !noalias !2866, !noundef !10 ; 2 uses
  %i.yq = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.yq, label %"_ZN12clap_builder5error14Error$LT$F$GT$3raw17h1b3d3dffc89f4c9dE.exit.i.i", label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val66.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2997
  br label %"_ZN12clap_builder5error14Error$LT$F$GT$3raw17h1b3d3dffc89f4c9dE.exit.i.i"

bb.gy:                                            ; preds = %bb.gt
  %i.yr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..error..ErrorInner$GT$17h94f2950e30a16bb5E"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.xz)
          to label %"_ZN4core3ptr47drop_in_place$LT$clap_builder..error..Error$GT$17h151030a91490a933E.exit.i.i" unwind label %.body132.i.i, !noalias !2982

.body132.i.i:                                     ; preds = %bb.gy
  %i.ys = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xz, i64 noundef 256, i64 noundef 8) #32, !noalias !2982
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2982
  unreachable

"_ZN4core3ptr47drop_in_place$LT$clap_builder..error..Error$GT$17h151030a91490a933E.exit.i.i": ; preds = %bb.gy
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xz, i64 noundef 256, i64 noundef 8) #32, !noalias !2982
  br label %.body.i123.i.i

"_ZN12clap_builder5error14Error$LT$F$GT$3raw17h1b3d3dffc89f4c9dE.exit.i.i": ; preds = %bb.gx, %bb.gw
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17hc0926233b3413cd1E"(ptr noalias noundef align 8 dereferenceable(56) %i.cz)
          to label %bb.gz unwind label %bb.gk, !noalias !2867

bb.gz:                                            ; preds = %"_ZN12clap_builder5error14Error$LT$F$GT$3raw17h1b3d3dffc89f4c9dE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !2866
  %.val.i.i = load i64, ptr %i.da, align 8, !range !19, !alias.scope !2976, !noalias !2866, !noundef !10 ; 2 uses
  %i.yt = icmp eq i64 %.val.i.i, 0
  br i1 %i.yt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit127.i.i", label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %.val66.i.i = load ptr, ptr %i.pw, align 8, !noalias !2866, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val66.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !2998
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit127.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit127.i.i": ; preds = %bb.ha, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2866
  br label %.thread.i

bb.hb:                                            ; preds = %.body.i.i
  %i.yu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2867
  unreachable

.body.i:                                          ; preds = %bb.hg, %bb.hc, %bb.gj, %bb.gi
  %.pn.i = phi { ptr, i32 } [ %i.yz, %bb.hg ], [ %i.yv, %bb.hc ], [ %.pn.i.i, %bb.gj ], [ %.pn.i.i, %bb.gi ]
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17hc0926233b3413cd1E"(ptr noalias noundef align 8 dereferenceable(56) %i.dt) #30
          to label %common.resume unwind label %bb.hi, !noalias !2723

bb.hc:                                            ; preds = %bb.he, %bb.cp, %_ZN12clap_builder7builder7command7Command11get_matches17ha5b9047a4f06da36E.exit.i
  %i.yv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.thread.i:                                        ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit127.i.i", %bb.cp
  %.sroa.9.1.ph.in.i = phi ptr [ %i.xz, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit127.i.i" ], [ %i.py, %bb.cp ]
  %.sroa.9.1.ph.i = ptrtoint ptr %.sroa.9.1.ph.in.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2723
  br label %bb.he

bb.hd:                                            ; preds = %bb.gm, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2723
  %i.yw = icmp eq i64 %.sroa.0.0.i, -9223372036854775804
  br i1 %i.yw, label %bb.he, label %_ZN12clap_builder6derive6Parser5parse17h264b22f51fd7bc76E.exit

bb.he:                                            ; preds = %bb.hd, %.thread.i
  %.sroa.9.143.i = phi i64 [ %.sroa.9.1.ph.i, %.thread.i ], [ %.sroa.9.0.i, %bb.hd ]
  %i.yx = inttoptr i64 %.sroa.9.143.i to ptr      ; 3 uses
  %i.yy = invoke fastcc noundef nonnull align 8 ptr @_ZN12clap_builder6derive12format_error17he104f74b4b7bf874E(ptr noalias noundef nonnull align 8 %i.yx)
          to label %bb.hf unwind label %bb.hc, !noalias !2723 ; 0 uses

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !2723
  store ptr %i.yx, ptr %i.dr, align 8, !noalias !2723
  invoke fastcc void @"_ZN12clap_builder5error14Error$LT$F$GT$4exit17hb58464fd3048d189E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dr) #29
          to label %bb.hh unwind label %bb.hg, !noalias !2723

bb.hg:                                            ; preds = %bb.hf
  %i.yz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$clap_builder..error..Error$GT$17h151030a91490a933E"(ptr %i.yx) #30
          to label %.body.i unwind label %bb.hi, !noalias !2723

bb.hh:                                            ; preds = %bb.hf
  unreachable

bb.hi:                                            ; preds = %bb.hg, %.body.i
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !2723
  unreachable

_ZN12clap_builder6derive6Parser5parse17h264b22f51fd7bc76E.exit: ; preds = %bb.hd
  %i.zb = inttoptr i64 %.sroa.9.0.i to ptr        ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(223) %.sroa.13, ptr noundef nonnull align 1 dereferenceable(223) %.sroa.28.i, i64 223, i1 false)
  call fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17hc0926233b3413cd1E"(ptr noalias noundef align 8 dereferenceable(56) %i.dt), !noalias !2723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !2723
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28.i)
  %i.zc = xor i64 %.sroa.0.0.i, -9223372036854775808
  %i.zd = icmp slt i64 %.sroa.0.0.i, 0
  %i.ze = select i1 %i.zd, i64 %i.zc, i64 1
  switch i64 %i.ze, label %bb.hj [
    i64 0, label %bb.hk
    i64 1, label %bb.kk
    i64 2, label %bb.kl
    i64 3, label %bb.on
  ]

bb.hj:                                            ; preds = %_ZN12clap_builder6derive6Parser5parse17h264b22f51fd7bc76E.exit
  unreachable

bb.hk:                                            ; preds = %_ZN12clap_builder6derive6Parser5parse17h264b22f51fd7bc76E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !2999
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.19.1.i) ]
  %i.zf = icmp ult i64 %.sroa.24.1.i, 384307168202282326
  call void @llvm.assume(i1 %i.zf)
  %.idx.i = mul nuw nsw i64 %.sroa.24.1.i, 24
  %i.zg = getelementptr inbounds nuw i8, ptr %.sroa.19.1.i, i64 %.idx.i
  store ptr %.sroa.19.1.i, ptr %i.bb, align 8, !alias.scope !3000, !noalias !2999
  %i.zh = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %.sroa.9.0.i, ptr %i.zh, align 8, !alias.scope !3000, !noalias !2999
  %i.zi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %.sroa.19.1.i, ptr %i.zi, align 8, !alias.scope !3000, !noalias !2999
  %i.zj = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.zg, ptr %i.zj, align 8, !alias.scope !3000, !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !3001
  %i.zk = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 16 ; 2 uses
  %i.zm = load i8, ptr %i.zl, align 8, !range !28, !noalias !3002, !noundef !10
  %i.zn = trunc nuw i8 %i.zm to i1
  %.sink.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sink.i.sroa.gep66.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sink.i.sroa.gep68.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sink.i.sroa.gep69.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sink.i.sroa.gep71.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sink.i.sroa.gep72.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sink.i.sroa.gep74.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sink.i.sroa.gep75.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  br i1 %i.zn, label %._ZN4core3ops8function6FnOnce9call_once17h14ff065ddf9b2044E.exit_crit_edge.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h0f1402691206c23eE.exit.i.i.i.i.i.i", !prof !18

._ZN4core3ops8function6FnOnce9call_once17h14ff065ddf9b2044E.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.hk
  %.pre.i.i.i.i.i.i = load i64, ptr %i.zk, align 8, !noalias !3003, !noundef !10
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.zk, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !3003, !noundef !10
  br label %bb.hl

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h0f1402691206c23eE.exit.i.i.i.i.i.i": ; preds = %bb.hk
  %i.zo = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i.i.i14 unwind label %bb.ib, !noalias !3004 ; 2 uses

.noexc.i.i.i14:                                   ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h0f1402691206c23eE.exit.i.i.i.i.i.i"
  %i.zp = extractvalue { i64, i64 } %i.zo, 0
  %i.zq = extractvalue { i64, i64 } %i.zo, 1      ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zk, i64 8
  store i64 %i.zq, ptr %i.zr, align 8, !noalias !3004
  store i8 1, ptr %i.zl, align 8, !noalias !3004
  br label %bb.hl

bb.hl:                                            ; preds = %.noexc.i.i.i14, %._ZN4core3ops8function6FnOnce9call_once17h14ff065ddf9b2044E.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi18.i.i.i = phi i64 [ %i.zq, %.noexc.i.i.i14 ], [ %.pre1.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h14ff065ddf9b2044E.exit_crit_edge.i.i.i.i.i.i ]
  %.pre-phi.i.i.i = phi i64 [ %i.zp, %.noexc.i.i.i14 ], [ %.pre.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h14ff065ddf9b2044E.exit_crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.zs = add i64 %.pre-phi.i.i.i, 1
  store i64 %i.zs, ptr %i.zk, align 8, !noalias !3003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !3001
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 4 uses
  store i64 %.pre-phi.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i64 %.pre-phi18.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !3001
  call void @llvm.experimental.noalias.scope.decl(metadata !3005)
  call void @llvm.experimental.noalias.scope.decl(metadata !3006)
  %i.zt = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  %.not.i.i.i15 = icmp eq i64 %.sroa.24.1.i, 0
  br i1 %.not.i.i.i15, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i", label %bb.hm, !prof !18

.body.i.i.i.i.i:                                  ; preds = %bb.hy, %bb.hx
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h2028026093edaa9fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as) #30, !noalias !3007
  br label %.body.i.i.i16

bb.hm:                                            ; preds = %bb.hl
  %i.zu = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hd6539d8f5961372eE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.at, i64 noundef %.sroa.24.1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.43.0..sroa_idx.i.i.i, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i" unwind label %bb.ia, !noalias !3008 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i": ; preds = %bb.hm, %bb.hl
  call void @llvm.experimental.noalias.scope.decl(metadata !3009)
  call void @llvm.experimental.noalias.scope.decl(metadata !3010)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !3011
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bb, i64 32, i1 false), !noalias !3012
  call void @llvm.experimental.noalias.scope.decl(metadata !3013)
  call void @llvm.experimental.noalias.scope.decl(metadata !3014)
  %i.zv = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !3013, !noalias !3011, !nonnull !10, !noundef !10 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i = load ptr, ptr %i.zx, align 8, !alias.scope !3013, !noalias !3011 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i.i.i, %i.zw
  br i1 %.not5.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h5ef12ab01efd7a8cE.exit.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i18

.lr.ph.i.i.i.i.i.i.i.i18:                         ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i"
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.zz = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  br label %bb.hn

bb.hn:                                            ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i18
  %i.aaa = phi ptr [ %.promoted.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i18 ], [ %i.aab, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.04.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.aaa, align 8, !noalias !3015 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !3015 ; 6 uses
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aaa, i64 16
  %.sroa.3.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !3015 ; 4 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 24 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !3017
  %i.aac = load <2 x i64>, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !alias.scope !3018, !noalias !3019 ; 3 uses
  %i.aad = shufflevector <2 x i64> %i.aac, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.aae = xor <2 x i64> %i.aad, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.aae, ptr %i.ar, align 16, !alias.scope !3020, !noalias !3017
  %i.aaf = shufflevector <2 x i64> %i.aac, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.aag = xor <2 x i64> %i.aaf, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.aag, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3020, !noalias !3017
  store <2 x i64> %i.aac, ptr %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3020, !noalias !3017
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !alias.scope !3020, !noalias !3017
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i.i) ]
  call fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hc12f8cdcc3e95aa8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ar, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.3.0.copyload.i.i.i.i.i.i.i.i), !noalias !3021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !3022
  store i8 -1, ptr %i.aq, align 1, !noalias !3022
  call fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hc12f8cdcc3e95aa8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ar, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aq, i64 noundef 1), !noalias !3023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3022
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ar, align 16, !alias.scope !3024, !noalias !3017
  %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3024, !noalias !3017
  %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3024, !noalias !3017 ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3024, !noalias !3017
  %i.aah = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !3024, !noalias !3017, !noundef !10
  %i.aai = shl i64 %i.aah, 56
  %i.aaj = load i64, ptr %i.zy, align 8, !alias.scope !3024, !noalias !3017, !noundef !10
  %i.aak = or i64 %i.aai, %i.aaj                  ; 2 uses
  %i.aal = xor i64 %i.aak, %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.aam = add i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.aan = add i64 %i.aal, %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.aao = call i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.17.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 13)
  %i.aap = xor i64 %i.aao, %i.aam                 ; 3 uses
  %i.aaq = call i64 @llvm.fshl.i64(i64 %i.aal, i64 %i.aal, i64 16)
  %i.aar = xor i64 %i.aaq, %i.aan                 ; 3 uses
  %i.aas = call i64 @llvm.fshl.i64(i64 %i.aam, i64 %i.aam, i64 32)
  %i.aat = add i64 %i.aan, %i.aap                 ; 3 uses
  %i.aau = add i64 %i.aar, %i.aas                 ; 2 uses
  %i.aav = call i64 @llvm.fshl.i64(i64 %i.aap, i64 %i.aap, i64 17)
  %i.aaw = xor i64 %i.aat, %i.aav                 ; 3 uses
  %i.aax = call i64 @llvm.fshl.i64(i64 %i.aar, i64 %i.aar, i64 21)
  %i.aay = xor i64 %i.aax, %i.aau                 ; 3 uses
  %i.aaz = call i64 @llvm.fshl.i64(i64 %i.aat, i64 %i.aat, i64 32)
  %i.aba = xor i64 %i.aau, %i.aak
  %i.abb = xor i64 %i.aaz, 255
  %i.abc = add i64 %i.aba, %i.aaw                 ; 3 uses
  %i.abd = add i64 %i.aay, %i.abb                 ; 2 uses
  %i.abe = call i64 @llvm.fshl.i64(i64 %i.aaw, i64 %i.aaw, i64 13)
  %i.abf = xor i64 %i.abc, %i.abe                 ; 3 uses
  %i.abg = call i64 @llvm.fshl.i64(i64 %i.aay, i64 %i.aay, i64 16)
  %i.abh = xor i64 %i.abg, %i.abd                 ; 3 uses
  %i.abi = call i64 @llvm.fshl.i64(i64 %i.abc, i64 %i.abc, i64 32)
  %i.abj = add i64 %i.abf, %i.abd                 ; 3 uses
  %i.abk = add i64 %i.abh, %i.abi                 ; 2 uses
  %i.abl = call i64 @llvm.fshl.i64(i64 %i.abf, i64 %i.abf, i64 17)
  %i.abm = xor i64 %i.abj, %i.abl                 ; 3 uses
  %i.abn = call i64 @llvm.fshl.i64(i64 %i.abh, i64 %i.abh, i64 21)
  %i.abo = xor i64 %i.abn, %i.abk                 ; 3 uses
  %i.abp = call i64 @llvm.fshl.i64(i64 %i.abj, i64 %i.abj, i64 32)
  %i.abq = add i64 %i.abm, %i.abk                 ; 3 uses
  %i.abr = add i64 %i.abo, %i.abp                 ; 2 uses
  %i.abs = call i64 @llvm.fshl.i64(i64 %i.abm, i64 %i.abm, i64 13)
  %i.abt = xor i64 %i.abs, %i.abq                 ; 3 uses
  %i.abu = call i64 @llvm.fshl.i64(i64 %i.abo, i64 %i.abo, i64 16)
  %i.abv = xor i64 %i.abu, %i.abr                 ; 3 uses
  %i.abw = call i64 @llvm.fshl.i64(i64 %i.abq, i64 %i.abq, i64 32)
  %i.abx = add i64 %i.abt, %i.abr                 ; 3 uses
  %i.aby = add i64 %i.abv, %i.abw                 ; 2 uses
  %i.abz = call i64 @llvm.fshl.i64(i64 %i.abt, i64 %i.abt, i64 17)
  %i.aca = xor i64 %i.abz, %i.abx                 ; 3 uses
  %i.acb = call i64 @llvm.fshl.i64(i64 %i.abv, i64 %i.abv, i64 21)
  %i.acc = xor i64 %i.acb, %i.aby                 ; 3 uses
  %i.acd = call i64 @llvm.fshl.i64(i64 %i.abx, i64 %i.abx, i64 32)
  %i.ace = add i64 %i.aca, %i.aby
  %i.acf = add i64 %i.acc, %i.acd                 ; 2 uses
  %i.acg = call i64 @llvm.fshl.i64(i64 %i.aca, i64 %i.aca, i64 13)
  %i.ach = xor i64 %i.acg, %i.ace                 ; 3 uses
  %i.aci = call i64 @llvm.fshl.i64(i64 %i.acc, i64 %i.acc, i64 16)
  %i.acj = xor i64 %i.aci, %i.acf                 ; 2 uses
  %i.ack = add i64 %i.ach, %i.acf                 ; 3 uses
  %i.acl = call i64 @llvm.fshl.i64(i64 %i.ach, i64 %i.ach, i64 17)
  %i.acm = call i64 @llvm.fshl.i64(i64 %i.acj, i64 %i.acj, i64 21)
  %i.acn = call i64 @llvm.fshl.i64(i64 %i.ack, i64 %i.ack, i64 32)
  %i.aco = xor i64 %i.acm, %i.acl
  %i.acp = xor i64 %i.aco, %i.acn
  %i.acq = xor i64 %i.acp, %i.ack                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3017
  %i.acr = load i64, ptr %i.zt, align 8, !alias.scope !3025, !noalias !3019, !noundef !10
  %i.acs = icmp eq i64 %i.acr, 0
  br i1 %i.acs, label %bb.ho, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", !prof !16

bb.ho:                                            ; preds = %bb.hn
  %i.act = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hd6539d8f5961372eE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.at, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.43.0..sroa_idx.i.i.i, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.hx, !noalias !3026 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ho, %bb.hn
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !alias.scope !3027, !noalias !3019, !nonnull !10, !noundef !10 ; 8 uses
  %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.zz, align 8, !alias.scope !3027, !noalias !3019, !noundef !10 ; 4 uses
  %i.acu = lshr i64 %i.acq, 57
  %i.acv = trunc nuw nsw i64 %i.acu to i8         ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.acv, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.hp

bb.hp:                                            ; preds = %bb.hr, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.acq, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.adv, %bb.hr ]
  %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.6.125.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.01.127.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ]
  %i.acw = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.adu, %bb.hr ]
  %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i29.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.acx, align 1, !noalias !3028 ; 3 uses
  %i.acy = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.acz = bitcast <16 x i1> %i.acy to i16        ; 2 uses
  %.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.acz, 0
  br i1 %.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i19

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i19:             ; preds = %bb.hp, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.05.031.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.adk, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.acz, %bb.hp ] ; 3 uses
  %i.ada = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.031.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.adb = zext nneg i16 %i.ada to i64
  %i.adc = add i64 %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.adb
  %i.add = and i64 %i.adc, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ade = sub nsw i64 0, %i.add
  %i.adf = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ade ; 2 uses
  %i.adg = getelementptr i8, ptr %i.adf, i64 -8
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.adg, align 8, !noalias !3029, !noundef !10
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i", !prof !14

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i19
  %i.adh = getelementptr i8, ptr %i.adf, i64 -16
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.adh, align 8, !noalias !3029, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.copyload.i.i.i.i.i.i.i.i), !alias.scope !3030, !noalias !3029
  %i.adi = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.adi, label %bb.hu, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i", !prof !15

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.hp
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hq, !prof !16

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i19
  %i.adj = add i16 %.sroa.05.031.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.adk = and i16 %i.adj, %.sroa.05.031.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.adk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i19

bb.hq:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.adl = icmp slt <16 x i8> %.sroa.0.0.copyload.i29.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.adm = bitcast <16 x i1> %i.adl to i16        ; 2 uses
  %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.adm, 0 ; 2 uses
  %i.adn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.adm, i1 true)
  %i.ado = zext nneg i16 %i.adn to i64
  %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %i.ado
  %i.adp = add i64 %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.adq = and i64 %i.adp, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hr, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.hq, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.adq, %bb.hq ], [ %.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.adr = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ads = bitcast <16 x i1> %i.adr to i16
  %i.adt = icmp eq i16 %i.ads, 0
  br i1 %i.adt, label %bb.hr, label %bb.hs, !prof !16

bb.hr:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hq
  %.sroa.01.127.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.hq ]
  %.sroa.6.125.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.hq ]
  %i.adu = add i64 %i.acw, 16                     ; 2 uses
  %i.adv = add i64 %i.adu, %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.hp

bb.hs:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.adw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.6.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.adx = load i8, ptr %i.adw, align 1, !noalias !3026, !noundef !10 ; 2 uses
  %i.ady = icmp sgt i8 %i.adx, -1
  br i1 %i.ady, label %bb.ht, label %bb.hw, !prof !16

bb.ht:                                            ; preds = %bb.hs
  %.val62.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !3026
  %i.adz = icmp slt <16 x i8> %.val62.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.aea = bitcast <16 x i1> %i.adz to i16        ; 2 uses
  %i.aeb = icmp ne i16 %i.aea, 0
  call void @llvm.assume(i1 %i.aeb)
  %i.aec = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aea, i1 true)
  %i.aed = zext nneg i16 %i.aec to i64            ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.aed
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !3031, !noundef !10
  br label %bb.hw

bb.hu:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17haaa23d1b18eaab85E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.aee = icmp eq i64 %.sroa.04.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.aee, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i", label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.04.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3032
  br label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i"

bb.hw:                                            ; preds = %bb.ht, %bb.hs
  %i.aef = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ht ], [ %i.adx, %bb.hs ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aed, %bb.ht ], [ %.sroa.6.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hs ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3033)
  %i.aeg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aeh = and i8 %i.aef, 1
  %i.aei = zext nneg i8 %i.aeh to i64
  %i.aej = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.aek = and i64 %i.aej, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.acv, ptr %i.aeg, align 1, !noalias !3031
  %i.ael = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.aek
  %i.aem = getelementptr i8, ptr %i.ael, i64 16
  store i8 %i.acv, ptr %i.aem, align 1, !noalias !3031
  %i.aen = load <2 x i64>, ptr %i.zt, align 8, !alias.scope !3034, !noalias !3019
  %i.aeo = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.aei, i64 0
  %i.aep = sub <2 x i64> %i.aen, %i.aeo
  store <2 x i64> %i.aep, ptr %i.zt, align 8, !alias.scope !3034, !noalias !3019
  %i.aeq = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aer = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.aeq ; 3 uses
  %i.aes = getelementptr inbounds i8, ptr %i.aer, i64 -24
  store i64 %.sroa.04.0.copyload.i.i.i.i.i.i.i.i, ptr %i.aes, align 8, !noalias !3035
  %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.aer, i64 -16
  store ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3035
  %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.aer, i64 -8
  store i64 %.sroa.3.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !3035
  br label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i"

bb.hx:                                            ; preds = %bb.ho
  %i.aet = landingpad { ptr, i32 }
          cleanup
  store ptr %i.aab, ptr %i.zx, align 8, !alias.scope !3013, !noalias !3011
  %i.aeu = icmp eq i64 %.sroa.04.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.aeu, label %.body.i.i.i.i.i, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.04.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3036
  br label %.body.i.i.i.i.i

"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h5ef12ab01efd7a8cE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8d7bb7c18fbc105dE.exit.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !3037)
  call void @llvm.experimental.noalias.scope.decl(metadata !3038)
  %i.aev = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.aew = load i64, ptr %i.aev, align 8, !alias.scope !3039, !noalias !3011, !noundef !10 ; 2 uses
  %i.aex = icmp eq i64 %i.aew, 0
  br i1 %i.aex, label %_ZN4core4iter6traits8iterator8Iterator7collect17h81f13751f0030125E.exit.i, label %bb.hz

bb.hz:                                            ; preds = %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h5ef12ab01efd7a8cE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.aey = load ptr, ptr %i.as, align 8, !alias.scope !3039, !noalias !3011, !nonnull !10, !noundef !10
  %i.aez = mul nuw i64 %i.aew, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aey, i64 noundef %i.aez, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !3040
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h81f13751f0030125E.exit.i

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he686544b8b052035E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.hw, %bb.hv, %bb.hu
  %.not.i.i.i.i.i.i.i.i20 = icmp eq ptr %i.aab, %i.zw
  br i1 %.not.i.i.i.i.i.i.i.i20, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h5ef12ab01efd7a8cE.exit.i.i.i.i.i.i.i.i.i.i", label %bb.hn

bb.ia:                                            ; preds = %bb.hm
  %i.afa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr396drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$$LT$hashbrown..set..HashSet$LT$alloc..string..String$C$std..hash..random..RandomState$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$alloc..string..String$GT$$GT$..extend$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7a5a3709a33983c0E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.bb) #30, !noalias !3041
  br label %.body.i.i.i16

.body.i.i.i16:                                    ; preds = %bb.ia, %.body.i.i.i.i.i
  %eh.lpad-body.i.i.i17 = phi { ptr, i32 } [ %i.aet, %.body.i.i.i.i.i ], [ %i.afa, %bb.ia ]
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h4a7088066e13b997E"(ptr noalias noundef align 8 dereferenceable(48) %i.at) #30, !noalias !3001
  br label %common.resume

bb.ib:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h0f1402691206c23eE.exit.i.i.i.i.i.i"
  %i.afb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h2028026093edaa9fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.bb) #30, !noalias !3041
  br label %common.resume

_ZN4core4iter6traits8iterator8Iterator7collect17h81f13751f0030125E.exit.i: ; preds = %bb.hz, %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h5ef12ab01efd7a8cE.exit.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3011
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bc, ptr noundef nonnull align 8 dereferenceable(48) %i.at, i64 48, i1 false), !noalias !3042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !2999
  %i.afc = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  store i64 -9223372036854775808, ptr %i.afc, align 8, !noalias !2999
  %i.afd = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  store i64 -9223372036854775808, ptr %i.afd, align 8, !noalias !2999
  %i.afe = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  store i64 -9223372036854775808, ptr %i.afe, align 8, !noalias !2999
  %i.aff = getelementptr inbounds nuw i8, ptr %i.ay, i64 144
  store i64 0, ptr %i.ay, align 8, !noalias !2999
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !2999
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !2999
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !2999
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store i64 0, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !2999
  %i.afg = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  store ptr null, ptr %i.afg, align 8, !noalias !2999
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !2999
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.aff, align 8, !noalias !2999
  invoke void @_ZN14cargo_metadata15MetadataCommand4exec17h27b23bd037146052E(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.az, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.ay)
          to label %bb.id unwind label %bb.ic, !noalias !2999

bb.ic:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h81f13751f0030125E.exit.i
  %i.afh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i21

.body.i21:                                        ; preds = %bb.if, %bb.ic
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.afh, %bb.ic ], [ %i.afl, %bb.if ]
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$cargo_metadata..MetadataCommand$GT$17ha375c67617a1843bE"(ptr noalias noundef align 8 dereferenceable(152) %i.ay) #30
          to label %bb.jw unwind label %bb.kj, !noalias !2999

bb.id:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h81f13751f0030125E.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3043)
  call void @llvm.experimental.noalias.scope.decl(metadata !3044)
  %i.afi = load i64, ptr %i.az, align 8, !range !23, !alias.scope !3044, !noalias !2999, !noundef !10
  %i.afj = icmp eq i64 %i.afi, -9223372036854775808
  br i1 %i.afj, label %bb.ie, label %bb.ii, !prof !16

bb.ie:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !3045
  %i.afk = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %i.afk, i64 40, i1 false), !noalias !3046
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @56, i64 noundef 43, ptr noundef nonnull align 1 %i.au, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #29
          to label %bb.ig unwind label %bb.if, !noalias !3045

bb.if:                                            ; preds = %bb.ie
  %i.afl = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr50drop_in_place$LT$cargo_metadata..errors..Error$GT$17hf3f747fa9b1aeac9E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.au) #30
          to label %.body.i21 unwind label %bb.ih, !noalias !3045

bb.ig:                                            ; preds = %bb.ie
  unreachable

bb.ih:                                            ; preds = %bb.if
  %i.afm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3045
  unreachable

bb.ii:                                            ; preds = %bb.id
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.ba, ptr noundef nonnull align 8 dereferenceable(272) %i.az, i64 272, i1 false), !alias.scope !3047, !noalias !2999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !2999
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$cargo_metadata..MetadataCommand$GT$17ha375c67617a1843bE"(ptr noalias noundef align 8 dereferenceable(152) %i.ay)
          to label %bb.ij unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2999

.body41.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jo, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i", %.body.i.i.i.i35.i, %bb.in, %bb.im
  %.pn28.i = phi { ptr, i32 } [ %.pn.i30420, %bb.jo ], [ %i.age, %bb.in ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i35.i ], [ %i.age, %bb.im ], [ %.pn.i30420, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i" ], [ %lpad.loopexit633, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp634, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$cargo_metadata..Metadata$GT$17haea961300c33dbbbE"(ptr noalias noundef align 8 dereferenceable(272) %i.ba) #30
          to label %bb.jw unwind label %bb.kj, !noalias !2999

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %.lr.ph
  %lpad.loopexit633 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.afv, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3048, !noalias !3049
  br label %.body41.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i", %bb.il, %bb.ii
  %lpad.loopexit.split-lp634 = landingpad { ptr, i32 }
          cleanup
  br label %.body41.i

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2999
  %i.afn = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.afo = load ptr, ptr %i.afn, align 8, !noalias !2999, !nonnull !10, !noundef !10 ; 3 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.afq = load i64, ptr %i.afp, align 8, !noalias !2999, !noundef !10 ; 2 uses
  %.idx = mul nuw nsw i64 %i.afq, 640
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afo, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !3049
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 72 ; 3 uses
  store i64 2, ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !3050, !noalias !3051
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 144 ; 4 uses
  store ptr %i.afo, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3050, !noalias !3051
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 152
  store ptr %i.afr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !3050, !noalias !3051
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 160 ; 3 uses
  store ptr %i.bc, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !3050, !noalias !3051
  call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !3054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !3054
  call void @llvm.experimental.noalias.scope.decl(metadata !3055)
  call void @llvm.experimental.noalias.scope.decl(metadata !3056)
  call void @llvm.experimental.noalias.scope.decl(metadata !3057)
  call void @llvm.experimental.noalias.scope.decl(metadata !3058)
  call void @llvm.experimental.noalias.scope.decl(metadata !3059)
  call void @llvm.experimental.noalias.scope.decl(metadata !3060)
  call void @llvm.experimental.noalias.scope.decl(metadata !3061)
  call void @llvm.experimental.noalias.scope.decl(metadata !3062)
  call void @llvm.experimental.noalias.scope.decl(metadata !3063)
  call void @llvm.experimental.noalias.scope.decl(metadata !3064)
  call void @llvm.experimental.noalias.scope.decl(metadata !3065)
  %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.afs = icmp eq i64 %i.afq, 0
  br i1 %i.afs, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph

bb.ik:                                            ; preds = %.noexc38.i
  %i.aft = icmp eq ptr %i.afv, %i.afr
  br i1 %i.aft, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ij, %bb.ik
  %i.afu = phi ptr [ %i.afv, %bb.ik ], [ %i.afo, %bb.ij ] ; 4 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 640 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3066)
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afu, i64 568
  %i.afx = load ptr, ptr %i.afw, align 8, !alias.scope !3067, !noalias !3068, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %i.afx, null ; 3 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afu, i64 576
  %i.afz = load i64, ptr %i.afy, align 8, !alias.scope !3067, !noalias !3068
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afu, i64 584
  %i.agb = load i64, ptr %i.aga, align 8, !alias.scope !3067, !noalias !3068
  %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.afz, i64 undef ; 2 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agb, i64 0
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ap, align 8, !alias.scope !3069, !noalias !3070
  store ptr null, ptr %.sroa.454.0..sroa_idx.i, align 8, !alias.scope !3069, !noalias !3070
  store ptr %i.afx, ptr %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  store ptr null, ptr %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  store ptr %i.afx, ptr %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  store i64 %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3069, !noalias !3070
  %i.agc = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %.sroa.7.0..sroa_idx.i, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.ap)
          to label %.noexc38.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !3071 ; 2 uses

.noexc38.i:                                       ; preds = %.lr.ph
  %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.agc, null
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ik, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit"

.loopexit.i.i.i.i.i.i.i.i.i.i.i.loopexit:         ; preds = %bb.ik
  store ptr %i.afv, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3048, !noalias !3049
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.loopexit, %bb.ij
  %.pre.i = load i64, ptr %.sroa.455.0..sroa_idx.i, align 8, !range !21, !alias.scope !3072, !noalias !3049, !noundef !10
  store i64 2, ptr %i.ap, align 8, !alias.scope !3072, !noalias !3049
  %.not17.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.pre.i, 2
  br i1 %.not17.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i46, label %bb.il

bb.il:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.agd = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %.sroa.7.0..sroa_idx.i, ptr noalias noundef align 8 dereferenceable(72) %.sroa.455.0..sroa_idx.i)
          to label %.noexc39.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3073 ; 2 uses

.noexc39.i:                                       ; preds = %bb.il
  %.not18.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.agd, null
  br i1 %.not18.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i46, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit": ; preds = %.noexc38.i
  store ptr %i.afv, ptr %.sroa.557.0..sroa_idx.i, align 8, !alias.scope !3048, !noalias !3049
  br label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i": ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit", %.noexc39.i
  %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i = phi ptr [ %i.agd, %.noexc39.i ], [ %i.agc, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.loopexit" ]
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76)
          to label %.noexc40.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3074

.noexc40.i:                                       ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i"
  %.pr.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !3054 ; 4 uses
  %.not.i.i.i.i.i22 = icmp eq i64 %.pr.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i22, label %.thread.i46, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23"

.thread.i46:                                      ; preds = %.noexc40.i, %.noexc39.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !2999
  br label %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i

bb.im:                                            ; preds = %bb.io
  %i.age = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agf = icmp eq i64 %.pr.i.i.i.i.i, 0
  br i1 %i.agf, label %.body41.i, label %bb.in

bb.in:                                            ; preds = %bb.im
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3075
  br label %.body41.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23": ; preds = %.noexc40.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i24 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i24, align 8, !noalias !3054 ; 3 uses
  %.sroa.6.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.6.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i, align 8, !noalias !3054
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3076
  %i.agg = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #32, !noalias !3076 ; 6 uses
  %i.agh = icmp eq ptr %i.agg, null
  br i1 %i.agh, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #29
          to label %.noexc.i.i.i.i37.i unwind label %bb.im, !noalias !3054

.noexc.i.i.i.i37.i:                               ; preds = %bb.io
  unreachable

bb.ip:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i23"
  store i64 %.pr.i.i.i.i.i, ptr %i.agg, align 8, !noalias !3054
  %.sroa.410.0..sroa_idx.i.i.i.i.i25 = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i25, align 8, !noalias !3054
  %.sroa.511.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.agg, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3054
  store i64 4, ptr %i.ao, align 8, !noalias !3054
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  store ptr %i.agg, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3054
  %.sroa.6.0..sroa_idx.i.i.i.i.i26 = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i26, align 8, !noalias !3054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !3054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.am, ptr noundef nonnull align 8 dereferenceable(168) %i.ap, i64 168, i1 false), !noalias !3077
  call void @llvm.experimental.noalias.scope.decl(metadata !3078)
  call void @llvm.experimental.noalias.scope.decl(metadata !3079)
  call void @llvm.experimental.noalias.scope.decl(metadata !3080)
  call void @llvm.experimental.noalias.scope.decl(metadata !3081)
  %i.agi = getelementptr inbounds nuw i8, ptr %i.am, i64 160 ; 3 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.am, i64 144 ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  %.sroa.42.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.agl = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  br label %bb.iq

bb.iq:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i", %bb.ip
  %i.agm = phi ptr [ %i.ahg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i" ], [ %i.agg, %bb.ip ]
  %.sroa.1283.0.copyload = phi i64 [ %i.ahi, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i" ], [ 1, %bb.ip ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !3082
  call void @llvm.experimental.noalias.scope.decl(metadata !3083)
  call void @llvm.experimental.noalias.scope.decl(metadata !3084)
  call void @llvm.experimental.noalias.scope.decl(metadata !3085)
  call void @llvm.experimental.noalias.scope.decl(metadata !3086)
  call void @llvm.experimental.noalias.scope.decl(metadata !3087)
  call void @llvm.experimental.noalias.scope.decl(metadata !3088)
  %i.agn = load i64, ptr %i.am, align 8, !range !21, !alias.scope !3089, !noalias !3054, !noundef !10
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.agn, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.ago = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %i.agi, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.am)
          to label %.noexc6.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3090 ; 2 uses

.noexc6.i.i.i.i.i:                                ; preds = %bb.ir
  %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ago, null
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.is, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"

bb.is:                                            ; preds = %.noexc6.i.i.i.i.i, %bb.iq
  call void @llvm.experimental.noalias.scope.decl(metadata !3091)
  call void @llvm.experimental.noalias.scope.decl(metadata !3092)
  %i.agp = load ptr, ptr %i.agj, align 8, !alias.scope !3093, !noalias !3054, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i36.i = icmp eq ptr %i.agp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i36.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.it

bb.it:                                            ; preds = %bb.is
  call void @llvm.experimental.noalias.scope.decl(metadata !3094)
  call void @llvm.experimental.noalias.scope.decl(metadata !3095)
  call void @llvm.experimental.noalias.scope.decl(metadata !3096)
  %i.agq = load ptr, ptr %i.agk, align 8, !alias.scope !3097, !noalias !3054, !nonnull !10, !noundef !10
  br label %bb.iu

bb.iu:                                            ; preds = %.noexc7.i.i.i.i.i, %bb.it
  %i.agr = phi ptr [ %i.agt, %.noexc7.i.i.i.i.i ], [ %i.agp, %bb.it ] ; 5 uses
  %i.ags = icmp eq ptr %i.agr, %i.agq
  br i1 %i.ags, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agr, i64 640 ; 2 uses
  store ptr %i.agt, ptr %i.agj, align 8, !alias.scope !3097, !noalias !3054
  call void @llvm.experimental.noalias.scope.decl(metadata !3098)
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agr, i64 568
  %i.agv = load ptr, ptr %i.agu, align 8, !alias.scope !3099, !noalias !3100, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %i.agv, null ; 3 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agr, i64 576
  %i.agx = load i64, ptr %i.agw, align 8, !alias.scope !3099, !noalias !3100
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agr, i64 584
  %i.agz = load i64, ptr %i.agy, align 8, !alias.scope !3099, !noalias !3100
  %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agx, i64 undef ; 2 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.agz, i64 0
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.am, align 8, !alias.scope !3101, !noalias !3102
  store ptr null, ptr %.sroa.42.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store ptr %i.agv, ptr %.sroa.53.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.64.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.75.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store ptr null, ptr %.sroa.86.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store ptr %i.agv, ptr %.sroa.97.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.108.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  store i64 %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.119.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !3101, !noalias !3102
  %i.aha = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %i.agi, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.am)
          to label %.noexc7.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3103 ; 2 uses

.noexc7.i.i.i.i.i:                                ; preds = %bb.iv
  %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aha, null
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iu, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.iu, %bb.is
  store i64 2, ptr %i.am, align 8, !alias.scope !3089, !noalias !3054
  %i.ahb = load i64, ptr %i.agl, align 8, !range !21, !alias.scope !3089, !noalias !3054, !noundef !10
  %.not17.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ahb, 2
  br i1 %.not17.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph621, label %bb.iw

bb.iw:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ahc = invoke fastcc noundef align 8 dereferenceable_or_null(24) ptr @"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold7flatten28_$u7b$$u7b$closure$u7d$$u7d$17h4f55ab233fe0ccfcE"(ptr nonnull readonly align 8 dereferenceable(8) %i.agi, ptr noalias noundef align 8 dereferenceable(72) %i.agl)
          to label %.noexc8.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3090 ; 2 uses

.noexc8.i.i.i.i.i:                                ; preds = %bb.iw
  %.not18.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ahc, null
  br i1 %.not18.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph621, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i": ; preds = %.noexc7.i.i.i.i.i, %.noexc8.i.i.i.i.i, %.noexc6.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.ago, %.noexc6.i.i.i.i.i ], [ %i.ahc, %.noexc8.i.i.i.i.i ], [ %i.aha, %.noexc7.i.i.i.i.i ]
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.i.i.i.ph.i.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76)
          to label %.noexc9.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3104

.noexc9.i.i.i.i.i:                                ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i"
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !noalias !3082 ; 4 uses
  %.not.i.i.i.i.i.i.i28 = icmp eq i64 %.pr.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i28, label %.lr.ph621, label %bb.ix

bb.ix:                                            ; preds = %.noexc9.i.i.i.i.i
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3082 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i27, align 8, !noalias !3082
  %i.ahd = icmp samesign ult i64 %.sroa.1283.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.ahd)
  %i.ahe = load i64, ptr %i.ao, align 8, !range !19, !alias.scope !3105, !noalias !3054, !noundef !10
  %i.ahf = icmp eq i64 %.sroa.1283.0.copyload, %i.ahe
  br i1 %i.ahf, label %bb.ja, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i", %bb.ix
  %i.ahg = phi ptr [ %.pre.i.i.i.i.i29, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.agm, %bb.ix ] ; 2 uses
  %i.ahh = getelementptr inbounds nuw [24 x i8], ptr %i.ahg, i64 %.sroa.1283.0.copyload ; 3 uses
  store i64 %.pr.i.i.i.i.i.i.i, ptr %i.ahh, align 8, !noalias !3082
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ahh, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3082
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ahh, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3082
  %i.ahi = add nuw nsw i64 %.sroa.1283.0.copyload, 1 ; 2 uses
  store i64 %i.ahi, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i26, align 8, !alias.scope !3105, !noalias !3054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3082
  br label %bb.iq

bb.iy:                                            ; preds = %bb.ja
  %i.ahj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahk = icmp eq i64 %.pr.i.i.i.i.i.i.i, 0
  br i1 %i.ahk, label %.body.i.i.i.i35.i, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3106
  br label %.body.i.i.i.i35.i

bb.ja:                                            ; preds = %bb.ix
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao, i64 noundef %.sroa.1283.0.copyload, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %bb.iy, !noalias !3107

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i_crit_edge.i.i.i.i.i": ; preds = %bb.ja
  %.pre.i.i.i.i.i29 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3105, !noalias !3054, !nonnull !10, !noundef !10
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb10aca56101ecb75E.exit.i.i.i.i.i.i.i"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.iv, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2f58bbcfeec2e42E.exit.i.i.i.i.i.i.i", %bb.iw, %bb.ir
  %lpad.loopexit.split-lp628 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i35.i

.body.i.i.i.i35.i:                                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.iz, %bb.iy
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.ahj, %bb.iy ], [ %i.ahj, %bb.iz ], [ %lpad.loopexit.split-lp628, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E"(ptr noalias noundef align 8 dereferenceable(24) %i.ao) #30, !noalias !3054
  br label %.body41.i

.lr.ph621:                                        ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc8.i.i.i.i.i, %.noexc9.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3054
  %.sroa.081.0.copyload = load i64, ptr %i.ao, align 8, !noalias !3108 ; 4 uses
  %.sroa.682.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3108, !nonnull !10, !noundef !10 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3109)
  %.idx.i.i = mul nuw nsw i64 %.sroa.1283.0.copyload, 24 ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %.sroa.682.0.copyload, i64 %.idx.i.i ; 2 uses
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -24
  %i.ahm = udiv exact i64 %gepdiff.i.i, 24
  br label %bb.jc

bb.jb:                                            ; preds = %bb.jc
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahp, i64 24 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.ahl
  br i1 %i.aho, label %._crit_edge, label %bb.jc

bb.jc:                                            ; preds = %.lr.ph621, %bb.jb
  %.sroa.01.0.i.i.i620 = phi i64 [ %i.ahm, %.lr.ph621 ], [ %i.ahr, %bb.jb ] ; 2 uses
  %i.ahp = phi ptr [ %.sroa.682.0.copyload, %.lr.ph621 ], [ %i.ahn, %bb.jb ] ; 2 uses
  %i.ahq = getelementptr i8, ptr %i.ahp, i64 16
  %.val9.i.i.i = load i64, ptr %i.ahq, align 8, !alias.scope !3109, !noalias !3110, !noundef !10
  %i.ahr = add i64 %.val9.i.i.i, %.sroa.01.0.i.i.i620 ; 10 uses
  %i.ahs = icmp ult i64 %i.ahr, %.sroa.01.0.i.i.i620
  br i1 %i.ahs, label %bb.je, label %bb.jb

._crit_edge:                                      ; preds = %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !3111
  %i.aht = icmp slt i64 %i.ahr, 0
  br i1 %i.aht, label %bb.jd, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !34

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %._crit_edge
  %i.ahu = icmp eq i64 %i.ahr, 0
  br i1 %i.ahu, label %bb.jh, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3112
  %i.ahv = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ahr, i64 noundef range(i64 1, 9) 1) #32, !noalias !3112 ; 2 uses
  %i.ahw = icmp eq ptr %i.ahv, null
  br i1 %i.ahw, label %bb.jd, label %bb.jh

bb.jd:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %._crit_edge
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %._crit_edge ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.ahr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #29
          to label %.noexc43.i unwind label %bb.jp, !noalias !3111

.noexc43.i:                                       ; preds = %bb.jd
  unreachable

bb.je:                                            ; preds = %bb.jc
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @60, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #29
          to label %.noexc44.i unwind label %bb.jp, !noalias !3111

.noexc44.i:                                       ; preds = %bb.je
  unreachable

bb.jf:                                            ; preds = %.invoke.i.i40, %bb.ji
  %i.ahx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3113)
  %.val.i.i.i42 = load i64, ptr %i.ak, align 8, !range !19, !alias.scope !3113, !noalias !3111, !noundef !10 ; 2 uses
  %i.ahy = icmp eq i64 %.val.i.i.i42, 0
  br i1 %i.ahy, label %.lr.ph.i.i.i.preheader, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.val1.i.i.i = load ptr, ptr %i.ahz, align 8, !alias.scope !3113, !noalias !3111, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i42, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3114
  br label %.lr.ph.i.i.i.preheader

bb.jh:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ahv, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 2 uses
  store i64 %i.ahr, ptr %i.ak, align 8, !noalias !3111
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr %.sroa.10.0.i.i.i, ptr %i.ahz, align 8, !noalias !3111
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  store i64 0, ptr %i.aia, align 8, !noalias !3111
  %i.aib = getelementptr i8, ptr %.sroa.682.0.copyload, i64 8
  %.val.i.i31 = load ptr, ptr %i.aib, align 8, !alias.scope !3109, !noalias !2999, !nonnull !10, !noundef !10
  %i.aic = getelementptr i8, ptr %.sroa.682.0.copyload, i64 16
  %.val83.i.i32 = load i64, ptr %i.aic, align 8, !alias.scope !3109, !noalias !2999, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3115)
  call void @llvm.experimental.noalias.scope.decl(metadata !3116)
  %i.aid = icmp ugt i64 %.val83.i.i32, %i.ahr
  br i1 %i.aid, label %bb.ji, label %bb.jj, !prof !16

bb.ji:                                            ; preds = %bb.jh
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak, i64 noundef 0, i64 noundef %.val83.i.i32, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i44 unwind label %bb.jf, !noalias !3111

.noexc.i.i44:                                     ; preds = %bb.ji
  %.pre.i.i.i.i45 = load i64, ptr %i.aia, align 8, !alias.scope !3117, !noalias !3111, !noundef !10
  %.pre.i.i = load ptr, ptr %i.ahz, align 8, !alias.scope !3117, !noalias !3111, !nonnull !10, !noundef !10
  br label %bb.jj

bb.jj:                                            ; preds = %.noexc.i.i44, %bb.jh
  %i.aie = phi ptr [ %.sroa.10.0.i.i.i, %bb.jh ], [ %.pre.i.i, %.noexc.i.i44 ] ; 2 uses
  %i.aif = phi i64 [ 0, %bb.jh ], [ %.pre.i.i.i.i45, %.noexc.i.i44 ] ; 3 uses
  %i.aig = icmp sgt i64 %i.aif, -1
  call void @llvm.assume(i1 %i.aig)
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aie, i64 %i.aif
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aih, ptr nonnull readonly align 1 %.val.i.i31, i64 %.val83.i.i32, i1 false), !noalias !3118
  %i.aii = add i64 %i.aif, %.val83.i.i32          ; 3 uses
  %i.aij = icmp sgt i64 %i.aii, -1
  call void @llvm.assume(i1 %i.aij)
  %i.aik = sub nsw i64 %i.ahr, %i.aii             ; 2 uses
  %i.ail = icmp eq i64 %.sroa.1283.0.copyload, 1
  br i1 %i.ail, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.jj
  %.sroa.05.028.i.i = getelementptr inbounds nuw i8, ptr %.sroa.682.0.copyload, i64 24
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aie, i64 %i.aii
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i", %.lr.ph.preheader.i.i
  %.sroa.05.032.i.i = phi ptr [ %.sroa.05.0.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %.sroa.05.028.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.08.231.i.i = phi ptr [ %i.ais, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %i.aim, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.28.230.i.i = phi i64 [ %i.ait, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %i.aik, %.lr.ph.preheader.i.i ] ; 2 uses
  %.pn29.i.i = phi ptr [ %.sroa.05.032.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ], [ %.sroa.682.0.copyload, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ain = getelementptr i8, ptr %.pn29.i.i, i64 32
  %.val84.i.i33 = load ptr, ptr %i.ain, align 8, !alias.scope !3109, !noalias !2999, !nonnull !10, !noundef !10
  %i.aio = getelementptr i8, ptr %.pn29.i.i, i64 40
  %.val85.i.i = load i64, ptr %i.aio, align 8, !alias.scope !3109, !noalias !2999, !noundef !10 ; 4 uses
  %.not81.i.i = icmp eq i64 %.sroa.28.230.i.i, 0
  br i1 %.not81.i.i, label %bb.jk, label %bb.jl, !prof !16

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i", %bb.jj
  %.sroa.28.2.lcssa.i.i = phi i64 [ %i.aik, %bb.jj ], [ %i.ait, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i" ]
  %i.aip = sub i64 %i.ahr, %.sroa.28.2.lcssa.i.i
  %.sroa.058.0.copyload59.i = load i64, ptr %i.ak, align 8, !noalias !3119
  %.sroa.560.0.copyload62.i = load ptr, ptr %i.ahz, align 8, !noalias !3119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !3111
  br label %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i

bb.jk:                                            ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !3111
  br label %.invoke.i.i40

bb.jl:                                            ; preds = %.lr.ph.i.i
  %i.aiq = add i64 %.sroa.28.230.i.i, -1          ; 2 uses
  store i8 32, ptr %.sroa.08.231.i.i, align 1, !alias.scope !3120, !noalias !3111
  %.not82.i.i = icmp ugt i64 %.val85.i.i, %i.aiq
  br i1 %.not82.i.i, label %bb.jm, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i", !prof !16

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3111
  br label %.invoke.i.i40

.invoke.i.i40:                                    ; preds = %bb.jm, %bb.jk
  %.sink.i.sroa.phi.i = phi ptr [ %.sink.i.sroa.gep.i, %bb.jk ], [ %.sink.i.sroa.gep66.i, %bb.jm ]
  %.sink.i.sroa.phi67.i = phi ptr [ %.sink.i.sroa.gep68.i, %bb.jk ], [ %.sink.i.sroa.gep69.i, %bb.jm ]
  %.sink.i.sroa.phi70.i = phi ptr [ %.sink.i.sroa.gep71.i, %bb.jk ], [ %.sink.i.sroa.gep72.i, %bb.jm ]
  %.sink.i.sroa.phi73.i = phi ptr [ %.sink.i.sroa.gep74.i, %bb.jk ], [ %.sink.i.sroa.gep75.i, %bb.jm ]
  %.sink.i.i41 = phi ptr [ %i.aj, %bb.jk ], [ %i.ai, %bb.jm ] ; 2 uses
  store ptr @65, ptr %.sink.i.i41, align 8, !noalias !3111
  store i64 1, ptr %.sink.i.sroa.phi.i, align 8, !noalias !3111
  store ptr null, ptr %.sink.i.sroa.phi67.i, align 8, !noalias !3111
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.i.sroa.phi70.i, align 8, !noalias !3111
  store i64 0, ptr %.sink.i.sroa.phi73.i, align 8, !noalias !3111
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink.i.i41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #29
          to label %.cont.i.i43 unwind label %bb.jf, !noalias !3111

.cont.i.i43:                                      ; preds = %.invoke.i.i40
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h7b0ae6765a76bde7E.exit92.i.i": ; preds = %bb.jl
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.08.231.i.i, i64 1 ; 2 uses
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 %.val85.i.i
  %i.ait = sub nuw i64 %i.aiq, %.val85.i.i        ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.air, ptr nonnull readonly align 1 %.val84.i.i33, i64 %.val85.i.i, i1 false), !alias.scope !3121, !noalias !3111
  %.sroa.05.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.032.i.i, i64 24 ; 2 uses
  %i.aiu = icmp eq ptr %.sroa.05.0.i.i, %i.ahl
  br i1 %i.aiu, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i", label %.lr.ph.i.i

.body45.i:                                        ; preds = %bb.jr, %bb.jq
  call void @llvm.experimental.noalias.scope.decl(metadata !3122), !noalias !2999
  %i.aiv = icmp eq i64 %.sroa.1283.1, 0
  br i1 %i.aiv, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i", label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.jg, %bb.jf, %bb.jp, %.body45.i
  %.pn.i30419 = phi { ptr, i32 } [ %i.aji, %.body45.i ], [ %i.ahx, %bb.jg ], [ %i.ahx, %bb.jf ], [ %i.ajd, %bb.jp ]
  %.sroa.081.0417 = phi i64 [ %.sroa.081.1, %.body45.i ], [ %.sroa.081.0.copyload, %bb.jg ], [ %.sroa.081.0.copyload, %bb.jf ], [ %.sroa.081.0.copyload, %bb.jp ]
  %.sroa.1283.0416 = phi i64 [ %.sroa.1283.1, %.body45.i ], [ %.sroa.1283.0.copyload, %bb.jg ], [ %.sroa.1283.0.copyload, %bb.jf ], [ %.sroa.1283.0.copyload, %bb.jp ]
  %.sroa.682.0414 = phi ptr [ %.sroa.682.1, %.body45.i ], [ %.sroa.682.0.copyload, %bb.jg ], [ %.sroa.682.0.copyload, %bb.jf ], [ %.sroa.682.0.copyload, %bb.jp ] ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i"
  %.sroa.0.011.i.i.i = phi i64 [ %i.aix, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ], [ 0, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.aiw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.682.0414, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.aix = add nuw i64 %.sroa.0.011.i.i.i, 1      ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.aiw, align 8, !range !19, !alias.scope !3123, !noalias !3124, !noundef !10 ; 2 uses
  %i.aiy = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.aiy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i", label %bb.jn

bb.jn:                                            ; preds = %.lr.ph.i.i.i
  %i.aiz = getelementptr i8, ptr %i.aiw, i64 8
  %.val9.i.i.i62 = load ptr, ptr %i.aiz, align 8, !alias.scope !3122, !noalias !3124, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i62, i64 noundef %.val8.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3125
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i": ; preds = %bb.jn, %.lr.ph.i.i.i
  %i.aja = icmp eq i64 %i.aix, %.sroa.1283.0416
  br i1 %i.aja, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i", %.body45.i
  %.pn.i30420 = phi { ptr, i32 } [ %i.aji, %.body45.i ], [ %.pn.i30419, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ] ; 2 uses
  %.sroa.081.0418 = phi i64 [ %.sroa.081.1, %.body45.i ], [ %.sroa.081.0417, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ] ; 2 uses
  %.sroa.682.0415 = phi ptr [ %.sroa.682.1, %.body45.i ], [ %.sroa.682.0414, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i" ]
  %i.ajb = icmp eq i64 %.sroa.081.0418, 0
  br i1 %i.ajb, label %.body41.i, label %bb.jo

bb.jo:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i"
  %i.ajc = mul nuw i64 %.sroa.081.0418, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.682.0415, i64 noundef %i.ajc, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !3124
  br label %.body41.i

bb.jp:                                            ; preds = %bb.je, %bb.jd
  %i.ajd = landingpad { ptr, i32 }
          cleanup
  br label %.lr.ph.i.i.i.preheader

_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i: ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i", %.thread.i46
  %.sroa.682.1 = phi ptr [ inttoptr (i64 8 to ptr), %.thread.i46 ], [ %.sroa.682.0.copyload, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ] ; 4 uses
  %.sroa.1283.1 = phi i64 [ 0, %.thread.i46 ], [ %.sroa.1283.0.copyload, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ] ; 4 uses
  %.sroa.081.1 = phi i64 [ 0, %.thread.i46 ], [ %.sroa.081.0.copyload, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ] ; 4 uses
  %.sroa.058.0.i = phi i64 [ 0, %.thread.i46 ], [ %.sroa.058.0.copyload59.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ]
  %.sroa.560.0.i = phi ptr [ inttoptr (i64 1 to ptr), %.thread.i46 ], [ %.sroa.560.0.copyload62.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ]
  %.sroa.663.0.i = phi i64 [ 0, %.thread.i46 ], [ %i.aip, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2fdb78e107f1378fE.exit88.thread.i.i" ]
  store i64 %.sroa.058.0.i, ptr %i.ax, align 8, !noalias !2999
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  store ptr %.sroa.560.0.i, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !2999
  %.sroa.663.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %.sroa.663.0.i, ptr %.sroa.663.0..sroa_idx.i, align 8, !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !2999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !2999
  store ptr %i.ax, ptr %i.av, align 8, !noalias !2999
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !2999
  store ptr @74, ptr %i.aw, align 8, !noalias !2999
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 2, ptr %i.aje, align 8, !noalias !2999
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr null, ptr %i.ajf, align 8, !noalias !2999
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.av, ptr %i.ajg, align 8, !noalias !2999
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 1, ptr %i.ajh, align 8, !noalias !2999
  invoke void @_ZN3std2io5stdio6_print17h361a6d98ea723aceE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aw)
          to label %bb.js unwind label %bb.jq, !noalias !2999

bb.jq:                                            ; preds = %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i
  %i.aji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val33.i = load i64, ptr %i.ax, align 8, !range !19, !alias.scope !3126, !noalias !2999, !noundef !10 ; 2 uses
  %i.ajj = icmp eq i64 %.val33.i, 0
  br i1 %i.ajj, label %.body45.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %.val34.i = load ptr, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !2999, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %.val33.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3127
  br label %.body45.i

bb.js:                                            ; preds = %_ZN5alloc3str17join_generic_copy17h01dade358e0be9d3E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2999
  %.val.i = load i64, ptr %i.ax, align 8, !range !19, !alias.scope !3126, !noalias !2999, !noundef !10 ; 2 uses
  %i.ajk = icmp eq i64 %.val.i, 0
  br i1 %i.ajk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i", label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %.val32.i = load ptr, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !2999, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3128
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i": ; preds = %bb.jt, %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3129)
  %i.ajl = icmp eq i64 %.sroa.1283.1, 0
  br i1 %i.ajl, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i", label %.lr.ph.i.i.i.i34

.lr.ph.i.i.i.i34:                                 ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37"
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ajn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i" ] ; 2 uses
  %i.ajm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.682.1, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.ajn = add nuw i64 %.sroa.0.011.i.i.i.i, 1    ; 2 uses
  %.val8.i.i.i.i35 = load i64, ptr %i.ajm, align 8, !range !19, !alias.scope !3130, !noalias !3131, !noundef !10 ; 2 uses
  %i.ajo = icmp eq i64 %.val8.i.i.i.i35, 0
  br i1 %i.ajo, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37", label %bb.ju

bb.ju:                                            ; preds = %.lr.ph.i.i.i.i34
  %i.ajp = getelementptr i8, ptr %i.ajm, i64 8
  %.val9.i.i.i.i36 = load ptr, ptr %i.ajp, align 8, !alias.scope !3129, !noalias !3131, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i36, i64 noundef %.val8.i.i.i.i35, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3132
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37": ; preds = %bb.ju, %.lr.ph.i.i.i.i34
  %i.ajq = icmp eq i64 %i.ajn, %.sroa.1283.1
  br i1 %i.ajq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i", label %.lr.ph.i.i.i.i34

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit.i.i.i.i37", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h8e5c1babcdd0534fE.exit49.i"
  %i.ajr = icmp eq i64 %.sroa.081.1, 0
  br i1 %i.ajr, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i", label %bb.jv

bb.jv:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i"
  %i.ajs = mul nuw i64 %.sroa.081.1, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.682.1, i64 noundef %i.ajs, i64 noundef range(i64 1, -9223372036854775807) 8) #32, !noalias !3131
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i": ; preds = %bb.jv, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f5f09b4f09f7748E.exit.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$cargo_metadata..Metadata$GT$17haea961300c33dbbbE"(ptr noalias noundef align 8 dereferenceable(272) %i.ba)
          to label %bb.kd unwind label %bb.kc, !noalias !2999

bb.jw:                                            ; preds = %bb.kc, %.body41.i, %.body.i21
  %.pn30.i = phi { ptr, i32 } [ %i.ale, %bb.kc ], [ %.pn28.i, %.body41.i ], [ %eh.lpad-body.i, %.body.i21 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3133)
  call void @llvm.experimental.noalias.scope.decl(metadata !3134), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3135), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3136), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3137), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3138), !noalias !2999
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.aju = load i64, ptr %i.ajt, align 8, !alias.scope !3139, !noalias !2999, !noundef !10 ; 3 uses
  %i.ajv = icmp eq i64 %i.aju, 0
  br i1 %i.ajv, label %common.resume, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  call void @llvm.experimental.noalias.scope.decl(metadata !3140), !noalias !2999
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.ajx = load i64, ptr %i.ajw, align 8, !alias.scope !3141, !noalias !2999, !noundef !10 ; 2 uses
  %i.ajy = icmp eq i64 %i.ajx, 0
  br i1 %i.ajy, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.ajz = load ptr, ptr %i.bc, align 8, !alias.scope !3141, !noalias !2999, !nonnull !10, !noundef !10 ; 3 uses
  %.val13.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ajz, align 16, !noalias !3142
  %i.aka = icmp sgt <16 x i8> %.val13.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajz, i64 16
  %i.akc = bitcast <16 x i1> %i.aka to i16
  br label %bb.jz

bb.jz:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i", %bb.jy
  %.sroa.07.018.i.i.i.i.i.i.i = phi ptr [ %i.ajz, %bb.jy ], [ %.sroa.07.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.6.017.i.i.i.i.i.i.i = phi ptr [ %i.akb, %bb.jy ], [ %.sroa.6.1.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.88.016.i.i.i.i.i.i.i = phi i16 [ %i.akc, %bb.jy ], [ %i.akl, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.109.015.i.i.i.i.i.i.i = phi i64 [ %i.ajx, %bb.jy ], [ %i.ako, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i" ]
  %.not13.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.88.016.i.i.i.i.i.i.i, 0
  br i1 %.not13.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i59, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i59:                         ; preds = %bb.jz, %.lr.ph.i.i.i.i.i.i.i.i59
  %i.akd = phi ptr [ %i.akh, %.lr.ph.i.i.i.i.i.i.i.i59 ], [ %.sroa.6.017.i.i.i.i.i.i.i, %bb.jz ] ; 2 uses
  %i.ake = phi ptr [ %i.akg, %.lr.ph.i.i.i.i.i.i.i.i59 ], [ %.sroa.07.018.i.i.i.i.i.i.i, %bb.jz ]
  %.val911.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.akd, align 16, !noalias !3143
  %i.akf = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.akg = getelementptr inbounds i8, ptr %i.ake, i64 -384 ; 2 uses
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akd, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.akf to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i60 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i60, label %.lr.ph.i.i.i.i.i.i.i.i59, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i59, %bb.jz
  %.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.017.i.i.i.i.i.i.i, %bb.jz ], [ %i.akh, %.lr.ph.i.i.i.i.i.i.i.i59 ]
  %.sroa.07.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.018.i.i.i.i.i.i.i, %bb.jz ], [ %i.akg, %.lr.ph.i.i.i.i.i.i.i.i59 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.88.016.i.i.i.i.i.i.i, %bb.jz ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i59 ] ; 3 uses
  %i.aki = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.akj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.akk = zext nneg i16 %i.akj to i64
  %i.akl = and i16 %i.aki, %.lcssa.i.i.i.i.i.i.i.i
  %i.akm = sub nsw i64 0, %i.akk
  %i.akn = getelementptr inbounds [24 x i8], ptr %.sroa.07.1.i.i.i.i.i.i.i, i64 %i.akm ; 2 uses
  %i.ako = add i64 %.sroa.109.015.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.akp = getelementptr inbounds i8, ptr %i.akn, i64 -24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.akp, align 8, !range !19, !alias.scope !3144, !noalias !3145, !noundef !10 ; 2 uses
  %i.akq = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.akq, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i", label %bb.ka

bb.ka:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"
  %i.akr = getelementptr i8, ptr %i.akn, i64 -16
  %.val6.i.i.i.i.i.i.i = load ptr, ptr %i.akr, align 8, !noalias !3145, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !3146
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i": ; preds = %bb.ka, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hae4bf5fa000015abE.exit.i.i.i.i.i.i.i"
  %i.aks = icmp eq i64 %i.ako, 0
  br i1 %i.aks, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i, label %bb.jz

_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17h1989bb773cc3c534E.exit.i.i.i.i.i.i.i", %bb.jx
  %i.akt = mul i64 %i.aju, 24
  %i.aku = and i64 %i.akt, -16                    ; 2 uses
  %i.akv = add i64 %i.aku, 32                     ; 2 uses
  %i.akw = add i64 %i.aju, 17
  %i.akx = add i64 %i.akw, %i.akv                 ; 4 uses
  %i.aky = icmp uge i64 %i.akx, %i.akv
  %i.akz = icmp ult i64 %i.akx, 9223372036854775793
  call void @llvm.assume(i1 %i.aky), !noalias !2999
  call void @llvm.assume(i1 %i.akz), !noalias !2999
  %i.ala = icmp eq i64 %i.akx, 0
  br i1 %i.ala, label %common.resume, label %bb.kb

bb.kb:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17h303606d4757e4c22E.exit.i.i.i.i.i.i
  %i.alb = load ptr, ptr %i.bc, align 8, !alias.scope !3139, !noalias !2999, !nonnull !10, !noundef !10
  %i.alc = sub i64 -32, %i.aku
  %i.ald = getelementptr inbounds i8, ptr %i.alb, i64 %i.alc
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ald, i64 noundef %i.akx, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !noalias !3147
  br label %common.resume

bb.kc:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i"
  %i.ale = landingpad { ptr, i32 }
          cleanup
  br label %bb.jw

bb.kd:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hbbc98d388f6cd8f9E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3148)
  call void @llvm.experimental.noalias.scope.decl(metadata !3149)
  call void @llvm.experimental.noalias.scope.decl(metadata !3150)
  call void @llvm.experimental.noalias.scope.decl(metadata !3151)
  call void @llvm.experimental.noalias.scope.decl(metadata !3152)
  call void @llvm.experimental.noalias.scope.decl(metadata !3153)
  %i.alf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.alg = load i64, ptr %i.alf, align 8, !alias.scope !3154, !noalias !2999, !noundef !10 ; 3 uses
  %i.alh = icmp eq i64 %i.alg, 0
  br i1 %i.alh, label %_ZN5xtask13list_features17h9449f48e968bd1b7E.exit, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
end_hunk_3
begin_hunk_4_@"_ZN71_$LT$xtask..Command$u20$as$u20$clap_builder..derive..CommandFactory$GT$7command17h20451f224ff8ec56E":bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bg, i64 708
  store i8 0, ptr %i.ef, align 4, !alias.scope !3866, !noalias !3824
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bg, i64 688
  store ptr null, ptr %i.eg, align 8, !alias.scope !3866, !noalias !3824
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bg, i64 224
  store i64 0, ptr %i.eh, align 8, !alias.scope !3866, !noalias !3824
  %.sroa.455.0..sroa_idx.i20.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i20.i, align 8, !alias.scope !3866, !noalias !3824
  %.sroa.556.0..sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i22.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i21.i, i8 0, i64 16, i1 false), !alias.scope !3866, !noalias !3824
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i22.i, align 8, !alias.scope !3866, !noalias !3824
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i23.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i23.i, align 8, !alias.scope !3866, !noalias !3824
  invoke void @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h8db8debefb64fe08E"(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(712) %i.bg)
          to label %bb.al unwind label %bb.dm, !noalias !3824

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !3824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.bf, i64 712, i1 false), !alias.scope !3867, !noalias !3868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !3869
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.af, ptr noundef nonnull align 8 dereferenceable(712) %i.bh, i64 712, i1 false), !noalias !3824
  call void @_ZN12clap_builder7builder7command7Command19subcommand_internal17hcafa007f0dac0939E(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.bi, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.ag), !noalias !3870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !3869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !3824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.be, ptr noundef nonnull align 8 dereferenceable(712) %i.bi, i64 712, i1 false), !noalias !3824
  %.sroa.7177.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !3871
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7177.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  %.sroa.9179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9179.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  %.sroa.14184.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14184.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  %.sroa.16186.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16186.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  %.sroa.18188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18188.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  %.sroa.23193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23193.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3824
  store i64 0, ptr %i.ae, align 8, !noalias !3872
  %.sroa.2171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 1, ptr %.sroa.2171.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.3172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 0, ptr %.sroa.3172.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.4173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 5, ptr %.sroa.4173.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.5175.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store i64 0, ptr %.sroa.5175.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.6176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6176.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.8178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.8178.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.10180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10180.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.11181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %.sroa.13183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11181.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13183.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.15185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15185.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.17187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17187.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.19189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 208 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19189.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.20190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 216 ; 3 uses
  %.sroa.22192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20190.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !3824
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22192.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.24194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24194.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.25195.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 264
  store i64 0, ptr %.sroa.25195.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.26196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 272
  store i64 -9223372036854775808, ptr %.sroa.26196.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.27198.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 296
  store i64 -9223372036854775808, ptr %.sroa.27198.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.28200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 320
  store i64 -9223372036854775808, ptr %.sroa.28200.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.29202.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 344
  store i64 -9223372036854775808, ptr %.sroa.29202.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.30204.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 368
  store i64 -9223372036854775808, ptr %.sroa.30204.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.31206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 392
  store i64 -9223372036854775808, ptr %.sroa.31206.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.32208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 416
  store i64 -9223372036854775808, ptr %.sroa.32208.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.33210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 440
  store i64 -9223372036854775808, ptr %.sroa.33210.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.34212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 464
  store i64 -9223372036854775808, ptr %.sroa.34212.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.35214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 488
  store i64 -9223372036854775808, ptr %.sroa.35214.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.36216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 512
  store i64 -9223372036854775808, ptr %.sroa.36216.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.37218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 536
  store i64 -9223372036854775808, ptr %.sroa.37218.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.38220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 560
  store ptr @139, ptr %.sroa.38220.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.39221.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 568
  store i64 18, ptr %.sroa.39221.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.40222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 576
  store ptr null, ptr %.sroa.40222.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.41224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 592
  store ptr null, ptr %.sroa.41224.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.42226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 608
  store ptr null, ptr %.sroa.42226.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.43228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 624
  store ptr null, ptr %.sroa.43228.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.44230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 640
  store ptr null, ptr %.sroa.44230.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.45232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 656
  store ptr null, ptr %.sroa.45232.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.46234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 672
  store ptr null, ptr %.sroa.46234.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.47236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 688
  store ptr null, ptr %.sroa.47236.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.48237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 696
  store i32 1114112, ptr %.sroa.48237.0..sroa_idx.i, align 8, !noalias !3872
  %.sroa.49238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 700
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.49238.0..sroa_idx.i, i8 0, i64 9, i1 false), !noalias !3824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !3871
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3873)
  call void @llvm.experimental.noalias.scope.decl(metadata !3874)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.32.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3875
  store i64 0, ptr %i.r, align 8, !noalias !3876
  store ptr inttoptr (i64 8 to ptr), ptr %i.ej, align 8, !noalias !3876
  %.sroa.0150.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %.sroa.0150.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i8 0, i64 16, i1 false), !noalias !3871
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0150.sroa.11.0..sroa_idx.i.i, align 8, !noalias !3876
  %.sroa.0150.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 4 uses
  %.sroa.0150.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0150.sroa.12.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !3871
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0150.sroa.14.0..sroa_idx.i.i, align 8, !noalias !3876
  %.sroa.0150.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 4 uses
  store i64 0, ptr %.sroa.0150.sroa.15.0..sroa_idx.i.i, align 8, !noalias !3876
  %.sroa.0150.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 4 uses
  store ptr @145, ptr %.sroa.0150.sroa.16.0..sroa_idx.i.i, align 8, !noalias !3876
  %.sroa.0150.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 4 uses
  store i64 13, ptr %.sroa.0150.sroa.17.0..sroa_idx.i.i, align 8, !noalias !3876
  %.sroa.0150.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 4 uses
  store i8 0, ptr %.sroa.0150.sroa.18.0..sroa_idx.i.i, align 8, !noalias !3876
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 89 ; 4 uses
  store i8 1, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !noalias !3876
  %.sroa.9.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %i.r, i64 90 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3877)
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %bb.am unwind label %bb.cp, !noalias !3878

bb.am:                                            ; preds = %bb.al
  %i.ek = load ptr, ptr %i.ej, align 8, !alias.scope !3879, !noalias !3875, !nonnull !10, !noundef !10 ; 2 uses
  store ptr @146, ptr %i.ek, align 8, !noalias !3878
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i64 4, ptr %i.el, align 8, !noalias !3880
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.r, align 8, !alias.scope !3881, !noalias !3875 ; 3 uses
  %.sroa.8282.0.copyload.i.i = load ptr, ptr %i.ej, align 8, !alias.scope !3881, !noalias !3875 ; 2 uses
  %.sroa.12288.0.copyload.i.i = load i64, ptr %.sroa.0150.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.14291.0.copyload.i.i = load ptr, ptr %.sroa.0150.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.20.0.copyload.i.i = load ptr, ptr %.sroa.0150.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.0150.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.24.0.copyload.i.i = load ptr, ptr %.sroa.0150.sroa.16.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.26.0.copyload.i.i = load i64, ptr %.sroa.0150.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.28.0.copyload.i.i = load i8, ptr %.sroa.0150.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  %.sroa.30.0.copyload.i.i = load i8, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !alias.scope !3881, !noalias !3875
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx.i44.i, i64 6, i1 false), !alias.scope !3881, !noalias !3875
  %i.em = load <2 x i64>, ptr %.sroa.0150.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !3881, !noalias !3875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3875
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i.i, i64 6, i1 false), !noalias !3876
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.32.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3875
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.r, align 8, !noalias !3876
  store ptr %.sroa.8282.0.copyload.i.i, ptr %i.ej, align 8, !noalias !3876
  store i64 1, ptr %i.ei, align 8, !noalias !3876
  store i64 %.sroa.12288.0.copyload.i.i, ptr %.sroa.0150.sroa.10.0..sroa_idx.i.i, align 8, !noalias !3876
  store ptr %.sroa.14291.0.copyload.i.i, ptr %.sroa.0150.sroa.11.0..sroa_idx.i.i, align 8, !noalias !3876
  store <2 x i64> %i.em, ptr %.sroa.0150.sroa.12.0..sroa_idx.i.i, align 8, !noalias !3876
  store ptr %.sroa.20.0.copyload.i.i, ptr %.sroa.0150.sroa.14.0..sroa_idx.i.i, align 8, !noalias !3876
  store i64 %.sroa.22.0.copyload.i.i, ptr %.sroa.0150.sroa.15.0..sroa_idx.i.i, align 8, !noalias !3876
  store ptr %.sroa.24.0.copyload.i.i, ptr %.sroa.0150.sroa.16.0..sroa_idx.i.i, align 8, !noalias !3876
  store i64 %.sroa.26.0.copyload.i.i, ptr %.sroa.0150.sroa.17.0..sroa_idx.i.i, align 8, !noalias !3876
  store i8 %.sroa.28.0.copyload.i.i, ptr %.sroa.0150.sroa.18.0..sroa_idx.i.i, align 8, !noalias !3876
  store i8 %.sroa.30.0.copyload.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !noalias !3876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx.i44.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, i64 6, i1 false), !noalias !3876
  call void @llvm.experimental.noalias.scope.decl(metadata !3882)
  %i.en = icmp eq i64 %.sroa.0.0.copyload.i.i, 1
  br i1 %i.en, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h90488284a11b96fbE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %._crit_edge.i.i unwind label %bb.cp, !noalias !3883

._crit_edge.i.i:                                  ; preds = %bb.an
  %.pre.i.i = load ptr, ptr %i.ej, align 8, !alias.scope !3884, !noalias !3875, !nonnull !10, !noundef !10
  %.sroa.0.0.copyload281.pre.i.i = load i64, ptr %i.r, align 8, !alias.scope !3885, !noalias !3875
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i.i, %bb.am
  %.sroa.0.0.copyload281.i.i = phi i64 [ %.sroa.0.0.copyload281.pre.i.i, %._crit_edge.i.i ], [ %.sroa.0.0.copyload.i.i, %bb.am ]
  %i.eo = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %.sroa.8282.0.copyload.i.i, %bb.am ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store ptr @147, ptr %i.ep, align 8, !noalias !3883
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i64 12, ptr %i.eq, align 8, !noalias !3886
  store i64 2, ptr %i.ei, align 8, !alias.scope !3884, !noalias !3875
  %.sroa.12288.0.copyload290.i.i = load i64, ptr %.sroa.0150.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.14291.0.copyload293.i.i = load ptr, ptr %.sroa.0150.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.20.0.copyload300.i.i = load ptr, ptr %.sroa.0150.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.22.0.copyload302.i.i = load i64, ptr %.sroa.0150.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.24.0.copyload304.i.i = load ptr, ptr %.sroa.0150.sroa.16.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.26.0.copyload306.i.i = load i64, ptr %.sroa.0150.sroa.17.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.28.0.copyload308.i.i = load i8, ptr %.sroa.0150.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  %.sroa.30.0.copyload310.i.i = load i8, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !alias.scope !3885, !noalias !3875
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx.i44.i, i64 6, i1 false), !alias.scope !3885, !noalias !3875
  %.sroa.0150.sroa.8.0..sroa_idx199.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.0150.sroa.9.0..sroa_idx207.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.0150.sroa.10.0..sroa_idx215.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.0150.sroa.11.0..sroa_idx223.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.0150.sroa.12.0..sroa_idx231.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.er = load <2 x i64>, ptr %.sroa.0150.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !3885, !noalias !3875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3875
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i.i, i64 6, i1 false), !noalias !3876
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i.i)
  store i64 %.sroa.0.0.copyload281.i.i, ptr %i.ad, align 8, !alias.scope !3887, !noalias !3871
  store ptr %i.eo, ptr %.sroa.0150.sroa.8.0..sroa_idx199.i.i, align 8, !alias.scope !3887, !noalias !3871
  store i64 2, ptr %.sroa.0150.sroa.9.0..sroa_idx207.i.i, align 8, !alias.scope !3887, !noalias !3871
  store i64 %.sroa.12288.0.copyload290.i.i, ptr %.sroa.0150.sroa.10.0..sroa_idx215.i.i, align 8, !alias.scope !3887, !noalias !3871
  store ptr %.sroa.14291.0.copyload293.i.i, ptr %.sroa.0150.sroa.11.0..sroa_idx223.i.i, align 8, !alias.scope !3887, !noalias !3871
  store <2 x i64> %i.er, ptr %.sroa.0150.sroa.12.0..sroa_idx231.i.i, align 8, !alias.scope !3887, !noalias !3871
  %.sroa.0150.sroa.14.0..sroa_idx247.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store ptr %.sroa.20.0.copyload300.i.i, ptr %.sroa.0150.sroa.14.0..sroa_idx247.i.i, align 8, !alias.scope !3887, !noalias !3871
  %.sroa.0150.sroa.15.0..sroa_idx255.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i64 %.sroa.22.0.copyload302.i.i, ptr %.sroa.0150.sroa.15.0..sroa_idx255.i.i, align 8, !alias.scope !3887, !noalias !3871
  %.sroa.0150.sroa.16.0..sroa_idx263.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  store ptr %.sroa.24.0.copyload304.i.i, ptr %.sroa.0150.sroa.16.0..sroa_idx263.i.i, align 8, !alias.scope !3887, !noalias !3871
  %.sroa.0150.sroa.17.0..sroa_idx271.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  store i64 %.sroa.26.0.copyload306.i.i, ptr %.sroa.0150.sroa.17.0..sroa_idx271.i.i, align 8, !alias.scope !3887, !noalias !3871
  %.sroa.0150.sroa.18.0..sroa_idx279.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  store i8 %.sroa.28.0.copyload308.i.i, ptr %.sroa.0150.sroa.18.0..sroa_idx279.i.i, align 8, !alias.scope !3887, !noalias !3871
  %.sroa.8.0..sroa_idx157.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 89
  store i8 %.sroa.30.0.copyload310.i.i, ptr %.sroa.8.0..sroa_idx157.i.i, align 1, !alias.scope !3887, !noalias !3871
  %.sroa.9.0..sroa_idx162.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx162.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.i.i, i64 6, i1 false), !alias.scope !3887, !noalias !3871
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %i.es = getelementptr inbounds nuw i8, ptr %i.ae, i64 200 ; 2 uses
  %i.et = load i64, ptr %.sroa.20190.0..sroa_idx.i, align 8, !alias.scope !3888, !noalias !3871, !noundef !10 ; 3 uses
  %i.eu = load i64, ptr %i.es, align 8, !range !19, !alias.scope !3888, !noalias !3871, !noundef !10
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.es, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %bb.as unwind label %.body.i.i105.i, !noalias !3889

.body.i.i105.i:                                   ; preds = %bb.ap
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17h0fe992820c5d31acE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.ad) #30, !noalias !3890
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17h8c8f13890019703aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ae) #30
          to label %.body106.thread.i unwind label %bb.aq, !noalias !3891

bb.aq:                                            ; preds = %.body.i.i105.i
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3891
  unreachable

bb.ar:                                            ; preds = %bb.av
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.as:                                            ; preds = %bb.ap, %bb.ao
  %i.ez = load ptr, ptr %.sroa.19189.0..sroa_idx.i, align 8, !alias.scope !3888, !noalias !3871, !nonnull !10, !noundef !10
  %i.fa = getelementptr inbounds nuw [96 x i8], ptr %i.ez, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fa, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.ad, i64 96, i1 false), !noalias !3890
  %i.fb = add i64 %i.et, 1
  store i64 %i.fb, ptr %.sroa.20190.0..sroa_idx.i, align 8, !alias.scope !3888, !noalias !3871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ac, ptr noundef nonnull align 8 dereferenceable(712) %i.ae, i64 712, i1 false), !noalias !3871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !3871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3871
  %.sroa.10.0..sroa_idx.i.i47.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i.i47.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.12.0..sroa_idx.i.i48.i = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i48.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.14.0..sroa_idx.i.i49.i = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i.i49.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.16.0..sroa_idx.i.i50.i = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i.i50.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.18.0..sroa_idx.i.i51.i = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i.i51.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.20.0..sroa_idx.i.i52.i = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i.i52.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.22.0..sroa_idx.i.i53.i = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i.i53.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.27.0..sroa_idx.i.i54.i = getelementptr inbounds nuw i8, ptr %i.q, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i.i54.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.29.0..sroa_idx.i.i55.i = getelementptr inbounds nuw i8, ptr %i.q, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i.i55.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.34.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %i.q, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i.i56.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.36.0..sroa_idx.i.i57.i = getelementptr inbounds nuw i8, ptr %i.q, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i.i57.i, i8 0, i64 16, i1 false), !noalias !3871
  %.sroa.41.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.q, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i.i58.i, i8 0, i64 16, i1 false), !noalias !3871
  store i64 0, ptr %i.q, align 8, !noalias !3871
  %.sroa.42.0..sroa_idx.i.i59.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i59.i, align 8, !noalias !3871
  %.sroa.53.0..sroa_idx.i.i60.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i60.i, align 8, !noalias !3871
  %.sroa.64.0..sroa_idx.i.i61.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i.i61.i, align 8, !noalias !3871
  %.sroa.75.0..sroa_idx.i.i62.i = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i.i62.i, align 8, !noalias !3871
  %.sroa.86.0..sroa_idx.i.i63.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i.i63.i, align 8, !noalias !3871
  %.sroa.9.0..sroa_idx.i.i64.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i.i64.i, align 8, !noalias !3871
  %.sroa.11.0..sroa_idx.i.i65.i = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i.i65.i, align 8, !noalias !3871
  %.sroa.13.0..sroa_idx.i.i66.i = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i.i66.i, align 8, !noalias !3871
  %.sroa.15.0..sroa_idx.i.i67.i = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i.i67.i, align 8, !noalias !3871
  %.sroa.17.0..sroa_idx.i.i68.i = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i.i68.i, align 8, !noalias !3871
  %.sroa.19.0..sroa_idx.i.i69.i = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i.i69.i, align 8, !noalias !3871
  %.sroa.21.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i.i70.i, align 8, !noalias !3871
  %.sroa.23.0..sroa_idx.i.i71.i = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i.i71.i, align 8, !noalias !3871
  %.sroa.24.0..sroa_idx.i.i72.i = getelementptr inbounds nuw i8, ptr %i.q, i64 288
  %.sroa.26.0..sroa_idx.i.i73.i = getelementptr inbounds nuw i8, ptr %i.q, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i.i72.i, i8 0, i64 16, i1 false), !noalias !3871
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i.i73.i, align 8, !noalias !3871
  %.sroa.28.0..sroa_idx.i.i74.i = getelementptr inbounds nuw i8, ptr %i.q, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i.i74.i, align 8, !noalias !3871
  %.sroa.30.0..sroa_idx.i.i75.i = getelementptr inbounds nuw i8, ptr %i.q, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i.i75.i, align 8, !noalias !3871
  %.sroa.31.0..sroa_idx.i.i76.i = getelementptr inbounds nuw i8, ptr %i.q, i64 360
  %.sroa.33.0..sroa_idx.i.i77.i = getelementptr inbounds nuw i8, ptr %i.q, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i.i76.i, i8 0, i64 16, i1 false), !noalias !3871
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i.i77.i, align 8, !noalias !3871
  %.sroa.35.0..sroa_idx.i.i78.i = getelementptr inbounds nuw i8, ptr %i.q, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i.i78.i, align 8, !noalias !3871
  %.sroa.37.0..sroa_idx.i.i79.i = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i.i79.i, align 8, !noalias !3871
  %.sroa.38.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.q, i64 432
  %.sroa.40.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.q, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i.i80.i, i8 0, i64 16, i1 false), !noalias !3871
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i.i81.i, align 8, !noalias !3871
  %.sroa.427.0..sroa_idx.i.i82.i = getelementptr inbounds nuw i8, ptr %i.q, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i82.i, align 8, !noalias !3871
  %.sroa.43.0..sroa_idx.i.i83.i = getelementptr inbounds nuw i8, ptr %i.q, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i.i83.i, align 8, !noalias !3871
  %.sroa.44.0..sroa_idx.i.i84.i = getelementptr inbounds nuw i8, ptr %i.q, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i.i84.i, align 8, !noalias !3871
  %.sroa.458.0..sroa_idx.i.i85.i = getelementptr inbounds nuw i8, ptr %i.q, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i.i85.i, align 8, !noalias !3871
  %.sroa.469.0..sroa_idx.i.i86.i = getelementptr inbounds nuw i8, ptr %i.q, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i.i86.i, align 8, !noalias !3871
  %.sroa.4710.0..sroa_idx.i.i87.i = getelementptr inbounds nuw i8, ptr %i.q, i64 576
  store ptr @146, ptr %.sroa.4710.0..sroa_idx.i.i87.i, align 8, !noalias !3871
  %.sroa.49.0..sroa_idx.i.i88.i = getelementptr inbounds nuw i8, ptr %i.q, i64 584
  store i64 4, ptr %.sroa.49.0..sroa_idx.i.i88.i, align 8, !noalias !3871
  %.sroa.51.0..sroa_idx.i.i89.i = getelementptr inbounds nuw i8, ptr %i.q, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i89.i, align 8, !noalias !3871
  %.sroa.5211.0..sroa_idx.i.i90.i = getelementptr inbounds nuw i8, ptr %i.q, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i.i90.i, align 8, !noalias !3871
  %.sroa.5313.0..sroa_idx.i.i91.i = getelementptr inbounds nuw i8, ptr %i.q, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i.i91.i, align 8, !noalias !3871
  %.sroa.54.0..sroa_idx.i.i92.i = getelementptr inbounds nuw i8, ptr %i.q, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i.i92.i, align 4, !noalias !3871
  %.sroa.55.0..sroa_idx.i.i93.i = getelementptr inbounds nuw i8, ptr %i.q, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i.i93.i, align 8, !noalias !3871
  %.sroa.56.0..sroa_idx.i.i94.i = getelementptr inbounds nuw i8, ptr %i.q, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i.i94.i, align 4, !noalias !3871
  %.sroa.10321.0.copyload.i.i = load i32, ptr %.sroa.56.0..sroa_idx.i.i94.i, align 4, !noalias !3871
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !3892
  %i.fc = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #32, !noalias !3892 ; 4 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %.noexc.i.i.i.i.i.i.i103.i, label %bb.av

bb.at:                                            ; preds = %.noexc.i.i.i.i.i.i.i103.i
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17h2559d2c873d1dd19E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.q) #30
          to label %bb.co unwind label %bb.au, !noalias !3871

.noexc.i.i.i.i.i.i.i103.i:                        ; preds = %bb.as
end_hunk_4
begin_hunk_5_@"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17h914dc89cd189b314E":bb.a
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17ha8ad725d04797ecdE"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !3964 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17he4d3a38da2f15ac9E"(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !3965 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef align 1 %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h5618fe4dc52143f9E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3966 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h5b9c01ada0dfcefeE"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3967 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h615e8dd317ab50d6E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3968 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h7b75636fb98a37eaE"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3969 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hae519be1258d1097E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3970 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hd350f5bc24c65378E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3971 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hd4fcf6b791647bd2E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3972 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17hf8fbddd5521f6544E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !10, !nonnull !10
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN75_$LT$anyhow..wrapper..DisplayError$LT$M$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7aefbf86fc9140c7E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3975 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3976)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !3976, !nonnull !10, !align !17, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3976, !noundef !10
  %i.d = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !3976
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN75_$LT$anyhow..wrapper..MessageError$LT$M$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h18ab1456c45e8988E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3977 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !align !17, !noundef !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !10
  %i.b = tail call noundef zeroext i1 @"_ZN40_$LT$str$u20$as$u20$core..fmt..Debug$GT$3fmt17h310aa922679ce93dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN75_$LT$anyhow..wrapper..MessageError$LT$M$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4862665855cb874eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3978 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10
  %i.c = tail call noundef zeroext i1 @"_ZN40_$LT$str$u20$as$u20$core..fmt..Debug$GT$3fmt17h310aa922679ce93dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN77_$LT$anyhow..wrapper..DisplayError$LT$M$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h7e7e5594b2d8c037E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3981 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3982)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !3982, !nonnull !10, !align !17, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3982, !noundef !10
  %i.d = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !3982
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN77_$LT$anyhow..wrapper..MessageError$LT$M$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h2067771e42568984E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3985 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3986)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !3986, !nonnull !10, !align !17, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3986, !noundef !10
  %i.d = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !3986
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN77_$LT$anyhow..wrapper..MessageError$LT$M$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h4422331b57010655E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3989 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3990)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3990, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3990, !noundef !10
  %i.e = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !3990
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h81bccf463a6dd80fE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4046 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4047)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4048)
  %.val.i.i = load i64, ptr %1, align 8, !alias.scope !4048, !noalias !4049, !noundef !10 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !4048, !noalias !4049, !noundef !10 ; 4 uses
  %i.b = sub nuw i64 %.val1.i.i, %.val.i.i        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !4050, !noundef !10 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !19, !alias.scope !4050, !noundef !10
  %i.f = sub i64 %i.e, %i.d
  %i.g = icmp ugt i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i", !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha778ce7eb152fc10E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef %i.b, i64 noundef 8, i64 noundef 24), !noalias !4048
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !4047, !noundef !10
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i": ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ %i.d, %bb.a ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !4047, !nonnull !10, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4056)
  %i.k = icmp ule i64 %.val.i.i, %.val1.i.i
  tail call void @llvm.assume(i1 %i.k)
  %.not6.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i, %.val1.i.i
  br i1 %.not6.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6b915dffe2e57471E.exit", label %.lr.ph.i.preheader.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i"
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1, ptr %1, align 8, !alias.scope !4057
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i, 1
  %i.m = icmp eq i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !4058, !noalias !4059, !nonnull !10, !align !13, !noundef !10 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.us.i.i.i.i.i.i, label %.lr.ph.i.preheader.split.i.i.i.i.i.i

.lr.ph.i.us.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val.i.i.us.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !4060, !noalias !4061, !nonnull !10, !noundef !10
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val1.i.i.us.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !4060, !noalias !4061, !noundef !10 ; 8 uses
  %i.q = icmp slt i64 %.val1.i.i.us.i.i.i.i.i.i, 0
  br i1 %i.q, label %.split.us.i.i.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i, !prof !34

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i: ; preds = %.lr.ph.i.us.i.i.i.i.i.i
  %i.r = icmp eq i64 %.val1.i.i.us.i.i.i.i.i.i, 0
  br i1 %i.r, label %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h79bee132c54f7e2bE.exit.loopexit.split.us.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !4062
  %i.s = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.us.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #32, !noalias !4062 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.split.us.i.i.i.i.i.i, label %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h79bee132c54f7e2bE.exit.loopexit.split.us.i.i.i.i.i.i"

"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h79bee132c54f7e2bE.exit.loopexit.split.us.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i ], [ %i.s, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i" ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val.i.i.us.i.i.i.i.i.i, i64 %.val1.i.i.us.i.i.i.i.i.i, i1 false), !noalias !4063
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.h ; 3 uses
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %i.u, align 8, !noalias !4064
  %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !4064
  %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.val1.i.i.us.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.us.i.i.i.i.i.i, align 8, !noalias !4064
  %i.v = add i64 %i.h, 1
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6b915dffe2e57471E.exit"

.lr.ph.i.preheader.split.i.i.i.i.i.i:             ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %i.w = getelementptr i8, ptr %i.n, i64 16
  %.val1.i.i7.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !4060, !noalias !4061, !noundef !10 ; 3 uses
  %i.x = icmp slt i64 %.val1.i.i7.i.i.i.i.i.i, 0
  br i1 %i.x, label %.split.us.i.i.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.lr.ph.i.i.i.i.i.i, !prof !4065

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.lr.ph.i.i.i.i.i.i: ; preds = %.lr.ph.i.preheader.split.i.i.i.i.i.i
  %i.y = icmp ne i64 %.val1.i.i7.i.i.i.i.i.i, 0
  tail call void @llvm.assume(i1 %i.y)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !4062
  unreachable

.split.us.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.preheader.split.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i", %.lr.ph.i.us.i.i.i.i.i.i
  %.us-phi3.i.i.i.i.i.i = phi i64 [ %.val1.i.i.us.i.i.i.i.i.i, %.lr.ph.i.us.i.i.i.i.i.i ], [ %.val1.i.i.us.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i" ], [ %.val1.i.i7.i.i.i.i.i.i, %.lr.ph.i.preheader.split.i.i.i.i.i.i ]
  %.us-phi4.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.us.i.i.i.i.i.i ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.i.i" ], [ 0, %.lr.ph.i.preheader.split.i.i.i.i.i.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.us-phi4.i.i.i.i.i.i, i64 %.us-phi3.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #29, !noalias !4066
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h6b915dffe2e57471E.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i", %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h79bee132c54f7e2bE.exit.loopexit.split.us.i.i.i.i.i.i"
  %.val3.i.i.i.i.i.i.i = phi i64 [ %i.h, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h52ca796f8734815bE.exit.i" ], [ %i.v, %"_ZN93_$LT$core..ops..index_range..IndexRange$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h79bee132c54f7e2bE.exit.loopexit.split.us.i.i.i.i.i.i" ]
  store i64 %.val3.i.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !4047, !noalias !4067
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #16

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #16

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: noreturn nonlazybind uwtable
declare void @_ZN3std7process4exit17h7875a9b527d14724E(i32 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder6output3fmt9Colorizer12with_content17had503000a0cf3b56E(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_ZN12clap_builder6output3fmt9Colorizer5print17h8afe1871a0b21d6fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder7builder7command7Command11_build_self17hac35a63dc9d0e1b0E(ptr noalias noundef align 8 dereferenceable(712), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder7builder7command7Command13render_usage_17h11e86ec168544d81E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(712)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder5error7Message6format17hb89fb9483f86dae2E(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(712), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder5error6format13get_help_flag17hc8ecdb00a85b8bf6E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(712)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN106_$LT$clap_builder..error..format..RichFormatter$u20$as$u20$clap_builder..error..format..ErrorFormatter$GT$12format_error17h4ac48a960b4e4284E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder5error7Message9formatted17hcea69eb1407df49cE(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(126)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN80_$LT$clap_builder..parser..error..MatchesError$u20$as$u20$core..fmt..Display$GT$3fmt17ha5c5d701dae1d4c8E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder6parser7matches11matched_arg10MatchedArg17into_vals_flatten17h88b4e7d789f7178bE(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_ZN12clap_builder6parser7matches11matched_arg10MatchedArg8num_vals17h903afd81f5e147a0E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder6parser7matches11matched_arg10MatchedArg13infer_type_id17h498c56091c240590E(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 1 captures(address, read_provenance), i64) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder7builder7command7Command19subcommand_internal17hcafa007f0dac0939E(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(address) dereferenceable(712), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(712), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(712)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3env7args_os17hf84d370ac9d9c8d2E(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN3std4path4Path9file_stem17hae6bbfc334975c6eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder7builder7command7Command9_do_parse17hc03e232bddacd83bE(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(712), ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN3std4path4Path9file_name17h77694d5a6d90e999E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef align 8 dereferenceable(712), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(640)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_ZN3std2rt19lang_start_internal17h6ba36b077a531782E(ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef, ptr noundef, i8 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #18

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3sys7process4unix6common7Command3arg17h1fba8cb9bc28b1e8E(ptr noalias noundef align 8 dereferenceable(200), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3sys7process4unix6common7Command3new17h32f380f7324f3eb9E(ptr dead_on_unwind noalias noundef writable sret([200 x i8]) align 8 captures(address) dereferenceable(200), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3sys7process4unix6common7Command6stderr17hd7052753016cfca5E(ptr noalias noundef align 8 dereferenceable(200), i32 noundef range(i32 0, 5), i32) unnamed_addr #1

end_hunk_5
