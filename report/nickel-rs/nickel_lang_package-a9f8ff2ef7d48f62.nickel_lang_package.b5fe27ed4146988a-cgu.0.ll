Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4core3ops8function5FnMut8call_mut17hb53626e29b1d5f7dE:bb.a

bb.q:                                             ; preds = %._crit_edge.i, %.thread.i
  %.pre-phi.i = phi i1 [ %.pre.i, %._crit_edge.i ], [ %i.ai, %.thread.i ]
  %.sroa.845.098.i = phi i64 [ %.sroa.09.sroa.5.0.copyload.i, %._crit_edge.i ], [ %.sroa.514.0.i, %.thread.i ]
  %.sroa.14.096.i = phi i64 [ %i.ad, %._crit_edge.i ], [ %i.ag, %.thread.i ] ; 3 uses
  %i.as = icmp eq i64 %.sroa.14.096.i, 0          ; 2 uses
  %.sroa.0.0.i.i = select i1 %.pre-phi.i, i64 %.sroa.845.098.i, i64 0
  %.sink.i.i = select i1 %i.as, i64 %.sroa.0.0.i.i, i64 %.sroa.14.096.i
  %storemerge.i.i = select i1 %i.as, i64 -9223372036854775807, i64 -9223372036854775808
  br label %bb.s

bb.r:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %bb.o, %bb.n
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.at, %bb.r ], [ %i.aq, %bb.o ], [ %i.aq, %bb.n ]
  call void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_package..index..Id$GT$17h632b496baf5a45d8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.k) #75, !noalias !49033
  br label %common.resume.i

bb.s:                                             ; preds = %bb.q, %bb.m, %bb.l
  %i.au = phi i64 [ %.sroa.14.096.i, %bb.q ], [ %i.ad, %bb.l ], [ %i.ad, %bb.m ] ; 5 uses
  %.sroa.11.1.i = phi i64 [ undef, %bb.q ], [ %i.ab, %bb.l ], [ %i.ab, %bb.m ]
  %.sroa.1036.1.i = phi i64 [ undef, %bb.q ], [ %i.z, %bb.l ], [ %i.z, %bb.m ]
  %.sroa.10.1.i = phi i64 [ undef, %bb.q ], [ %.sroa.10.0.i, %bb.l ], [ %.sroa.10.0.i, %bb.m ]
  %.sroa.7.1.i = phi i64 [ %.sink.i.i, %bb.q ], [ %.sroa.7.0.i, %bb.l ], [ %.sroa.7.0.i, %bb.m ]
  %.sroa.0.1.i = phi i64 [ %storemerge.i.i, %bb.q ], [ %.sroa.0.088.i, %bb.l ], [ %.sroa.0.088.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !49035
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.av, ptr noundef nonnull align 8 dereferenceable(72) %i.k, i64 72, i1 false), !noalias !49035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !49035
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 %.sroa.0.1.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !49035
  %.sroa.5.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  store i64 %.sroa.7.1.i, ptr %.sroa.5.0..sroa_idx38.i, align 8, !noalias !49035
  %.sroa.6.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store i64 %.sroa.10.1.i, ptr %.sroa.6.0..sroa_idx39.i, align 8, !noalias !49035
  %.sroa.740.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i64 %.sroa.1036.1.i, ptr %.sroa.740.0..sroa_idx.i, align 8, !noalias !49035
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i64 %.sroa.11.1.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !49035
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store i64 %i.au, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !49035
  store i64 -9223372036854775805, ptr %i.l, align 8, !noalias !49035
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.071.i)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !49034, !noundef !52 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !49034, !noundef !52 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !49035
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.w unwind label %bb.v, !noalias !49033

bb.u:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bb = load i64, ptr %i.ba, align 8, !range !69, !alias.scope !49034, !noundef !52
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !49034
  %.sroa.0.0.i = select i1 %i.bc, i64 %i.be, i64 0
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bg = load i64, ptr %i.bf, align 8, !range !69, !alias.scope !49034, !noundef !52
  %i.bh = trunc nuw i64 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !49034
  %.sroa.03.0.i = select i1 %i.bh, i64 %i.bj, i64 0
  br label %_ZN19nickel_lang_package7resolve27index_dep_package_and_range17h6e80645c32496bcdE.exit

bb.v:                                             ; preds = %bb.t
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i

.body28.i:                                        ; preds = %bb.x, %.body.i.i, %bb.v
  %eh.lpad-body29.i = phi { ptr, i32 } [ %i.bk, %bb.v ], [ %i.bm, %bb.x ], [ %i.bm, %.body.i.i ]
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..resolve..Package$GT$17h94b83aed7d2448adE"(ptr noalias noundef align 8 dereferenceable(176) %i.l) #75, !noalias !49033
  br label %common.resume.i

bb.w:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.071.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !49035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !49035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !49053
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.071.i, i64 24, i1 false), !alias.scope !49054, !noalias !49055
  %.sroa.572.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.ax, ptr %.sroa.572.0..sroa_idx.i, align 8, !alias.scope !49054, !noalias !49055
  %.sroa.674.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.az, ptr %.sroa.674.0..sroa_idx.i, align 8, !alias.scope !49054, !noalias !49055
  %.sroa.776.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.au, ptr %.sroa.776.0..sroa_idx.i, align 8, !alias.scope !49054, !noalias !49055
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 0, ptr %i.bl, align 8, !noalias !49035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !49053
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.y unwind label %.body.i.i, !noalias !49056

.body.i.i:                                        ; preds = %bb.w
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef align 8 dereferenceable(120) %i.b) #75, !noalias !49033
  call void @llvm.experimental.noalias.scope.decl(metadata !49057)
  call void @llvm.experimental.noalias.scope.decl(metadata !49058)
  call void @llvm.experimental.noalias.scope.decl(metadata !49059)
  %.val.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !49060, !noalias !49053 ; 2 uses
  %i.bn = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bn, label %.body28.i, label %bb.x

bb.x:                                             ; preds = %.body.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !49060, !noalias !49053, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !49061
  br label %.body28.i

bb.y:                                             ; preds = %bb.w
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.ax, ptr %i.bp, align 8, !alias.scope !49062, !noalias !49053
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.az, ptr %i.bq, align 8, !alias.scope !49062, !noalias !49053
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.au, ptr %i.br, align 8, !alias.scope !49062, !noalias !49053
  %.sroa.415.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.415.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !49035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !49053
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.071.i, i64 24, i1 false), !noalias !49035
  %.sroa.572.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 %i.ax, ptr %.sroa.572.0..sroa.6.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !49035
  %.sroa.674.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %i.az, ptr %.sroa.674.0..sroa.6.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !49035
  %.sroa.776.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %i.au, ptr %.sroa.776.0..sroa.6.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !49035
  %.sroa.551.sroa.0.0.copyload65.i = load i64, ptr %.sroa.415.0..sroa_idx.i.i, align 8, !noalias !49035
  %.sroa.551.sroa.5.0..sroa.551.0..sroa_idx52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.551.sroa.5.0.copyload66.i = load ptr, ptr %.sroa.551.sroa.5.0..sroa.551.0..sroa_idx52.sroa_idx.i, align 8, !noalias !49035
  %.sroa.551.sroa.6.0..sroa.551.0..sroa_idx52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.551.sroa.6.0.copyload67.i = load i64, ptr %.sroa.551.sroa.6.0..sroa.551.0..sroa_idx52.sroa_idx.i, align 8, !noalias !49035
  %.sroa.551.sroa.7.0..sroa.551.0..sroa_idx52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.551.sroa.7.0.copyload68.i = load i64, ptr %.sroa.551.sroa.7.0..sroa.551.0..sroa_idx52.sroa_idx.i, align 8, !noalias !49035
  %.sroa.551.sroa.8.0..sroa.551.0..sroa_idx52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.551.sroa.8.0.copyload69.i = load i64, ptr %.sroa.551.sroa.8.0..sroa.551.0..sroa_idx52.sroa_idx.i, align 8, !noalias !49035
  %.sroa.551.sroa.9.0..sroa.551.0..sroa_idx52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.551.sroa.9.0.copyload70.i = load i64, ptr %.sroa.551.sroa.9.0..sroa.551.0..sroa_idx52.sroa_idx.i, align 8, !noalias !49035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49053
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.071.i)
  br label %_ZN19nickel_lang_package7resolve27index_dep_package_and_range17h6e80645c32496bcdE.exit

_ZN19nickel_lang_package7resolve27index_dep_package_and_range17h6e80645c32496bcdE.exit: ; preds = %bb.u, %bb.y
  %.sroa.551.sroa.9.0.i = phi i64 [ %.sroa.03.0.i, %bb.u ], [ %.sroa.551.sroa.9.0.copyload70.i, %bb.y ]
  %.sroa.551.sroa.8.0.i = phi i64 [ %.sroa.0.0.i, %bb.u ], [ %.sroa.551.sroa.8.0.copyload69.i, %bb.y ]
  %.sroa.551.sroa.7.0.i = phi i64 [ %i.au, %bb.u ], [ %.sroa.551.sroa.7.0.copyload68.i, %bb.y ]
  %.sroa.551.sroa.6.0.i = phi i64 [ 0, %bb.u ], [ %.sroa.551.sroa.6.0.copyload67.i, %bb.y ]
  %.sroa.551.sroa.5.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.u ], [ %.sroa.551.sroa.5.0.copyload66.i, %bb.y ]
  %.sroa.551.sroa.0.0.i = phi i64 [ 0, %bb.u ], [ %.sroa.551.sroa.0.0.copyload65.i, %bb.y ]
  %.sroa.653.0.i = phi i64 [ 2, %bb.u ], [ 0, %bb.y ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.l, i64 176, i1 false), !noalias !49034
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 0, ptr %i.bt, align 8, !alias.scope !49033
  %.sroa.479.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %.sroa.551.sroa.0.0.i, ptr %.sroa.479.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.580.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %.sroa.551.sroa.5.0.i, ptr %.sroa.580.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.681.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %.sroa.551.sroa.6.0.i, ptr %.sroa.681.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.782.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %.sroa.551.sroa.7.0.i, ptr %.sroa.782.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.883.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %.sroa.551.sroa.8.0.i, ptr %.sroa.883.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.984.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %.sroa.551.sroa.9.0.i, ptr %.sroa.984.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.1085.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %.sroa.653.0.i, ptr %.sroa.1085.0..sroa_idx.i, align 8, !alias.scope !49033
  %.sroa.1186.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.1186.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.bs, i64 48, i1 false), !noalias !49034
  %.sroa.1287.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 1, ptr %.sroa.1287.0..sroa_idx.i, align 8, !alias.scope !49033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !49035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17heba46255c536b521E(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(176) %1) unnamed_addr #1 !guid !49129 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49133)
  %i.e = load i64, ptr %0, align 8, !range !74, !alias.scope !49134, !noundef !52 ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = add i64 %i.e, -9223372036854775807
  %i.h = select i1 %i.f, i64 %i.g, i64 0          ; 2 uses
  %i.i = load i64, ptr %1, align 8, !range !74, !alias.scope !49135, !noundef !52 ; 2 uses
  %2 = icmp sgt i64 %i.i, -1                      ; 2 uses
  %i.j = add i64 %i.i, -9223372036854775807
  %i.k = select i1 %2, i64 0, i64 %i.j            ; 3 uses
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  br i1 %2, label %bb.f, label %bb.ac

bb.d:                                             ; preds = %bb.a
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.ad, label %bb.ac

bb.e:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %i.k, 2
  br i1 %i.m, label %bb.ae, label %bb.ac

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49139)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = load i64, ptr %i.n, align 8, !range !77, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.p = xor i64 %i.o, -9223372036854775808
  %i.q = icmp slt i64 %i.o, 0
  %i.r = select i1 %i.q, i64 %i.p, i64 5          ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.t = load i64, ptr %i.s, align 8, !range !77, !alias.scope !49141, !noundef !52 ; 2 uses
  %i.u = xor i64 %i.t, -9223372036854775808
  %i.v = icmp slt i64 %i.t, 0
  %i.w = select i1 %i.v, i64 %i.u, i64 5          ; 3 uses
  %i.x = icmp eq i64 %i.r, 5
  %i.y = icmp eq i64 %i.w, 5
  %or.cond.i.i.i.i = and i1 %i.x, %i.y
  br i1 %or.cond.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = tail call i8 @llvm.scmp.i8.i64(i64 %i.r, i64 %i.w)
  %.old1.i.i.i.i = icmp eq i64 %i.r, %i.w
  br i1 %.old1.i.i.i.i, label %bb.i, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val63.i.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !49140, !nonnull !52, !noundef !52
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val64.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val65.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !49141, !nonnull !52, !noundef !52
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val66.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !49141, !noundef !52 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val64.i.i.i.i, i64 %.val66.i.i.i.i)
  %i.ae = sub i64 %.val64.i.i.i.i, %.val66.i.i.i.i
  %i.af = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val63.i.i.i.i, ptr nonnull readonly align 1 %.val65.i.i.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !49142, !noalias !49143 ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp eq i32 %i.af, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.ah, i64 %i.ae, i64 %i.ag ; 2 uses
  %i.ai = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i.i.i.i, i64 0)
  %i.aj = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i, 0
  br i1 %i.aj, label %bb.i, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !range !75, !alias.scope !49140, !noundef !52
  %.not.i.i.i.i = icmp eq i64 %i.al, -9223372036854775808
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load i64, ptr %i.am, align 8, !range !75, !alias.scope !49141, !noundef !52
  %.not41.i.i.i.i = icmp eq i64 %i.an, -9223372036854775808 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not41.i.i.i.i, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit, label %bb.m

bb.k:                                             ; preds = %bb.i
  br i1 %.not41.i.i.i.i, label %bb.l, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !range !75, !alias.scope !49140, !noundef !52
  %.not43.i.i.i.i = icmp eq i64 %i.ap, -9223372036854775808
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ar = load i64, ptr %i.aq, align 8, !range !75, !alias.scope !49141, !noundef !52
  %.not44.i.i.i.i = icmp eq i64 %i.ar, -9223372036854775808 ; 2 uses
  br i1 %.not43.i.i.i.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val59.i.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !49140, !nonnull !52, !noundef !52
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val60.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val61.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !49141, !nonnull !52, !noundef !52
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val62.i.i.i.i = load i64, ptr %i.av, align 8, !alias.scope !49141, !noundef !52 ; 2 uses
  %..i.i.i67.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val60.i.i.i.i, i64 %.val62.i.i.i.i)
  %i.aw = sub i64 %.val60.i.i.i.i, %.val62.i.i.i.i
  %i.ax = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val59.i.i.i.i, ptr nonnull readonly align 1 %.val61.i.i.i.i, i64 %..i.i.i67.i.i.i.i), !alias.scope !49144, !noalias !49143 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp eq i32 %i.ax, 0
  %spec.store.select.i.i.i68.i.i.i.i = select i1 %i.az, i64 %i.aw, i64 %i.ay ; 2 uses
  %i.ba = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i68.i.i.i.i, i64 0)
  %i.bb = icmp eq i64 %spec.store.select.i.i.i68.i.i.i.i, 0
  br i1 %i.bb, label %bb.l, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

bb.n:                                             ; preds = %bb.l
  br i1 %.not44.i.i.i.i, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit, label %bb.q

bb.o:                                             ; preds = %bb.l
  br i1 %.not44.i.i.i.i, label %bb.p, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit

bb.p:                                             ; preds = %bb.q, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bd = load i64, ptr %i.bc, align 8, !range !75, !alias.scope !49140, !noundef !52
  %.not46.i.i.i.i = icmp eq i64 %i.bd, -9223372036854775808
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bf = load i64, ptr %i.be, align 8, !range !75, !alias.scope !49141, !noundef !52
  %.not47.i.i.i.i = icmp eq i64 %i.bf, -9223372036854775808 ; 2 uses
  br i1 %.not46.i.i.i.i, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val55.i.i.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !49140, !nonnull !52, !noundef !52
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val56.i.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val57.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !49141, !nonnull !52, !noundef !52
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val58.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !49141, !noundef !52 ; 2 uses
  %..i.i.i69.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val56.i.i.i.i, i64 %.val58.i.i.i.i)
  %i.bk = sub i64 %.val56.i.i.i.i, %.val58.i.i.i.i
  %i.bl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val55.i.i.i.i, ptr nonnull readonly align 1 %.val57.i.i.i.i, i64 %..i.i.i69.i.i.i.i), !alias.scope !49145, !noalias !49143 ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp eq i32 %i.bl, 0
  %spec.store.select.i.i.i70.i.i.i.i = select i1 %i.bn, i64 %i.bk, i64 %i.bm ; 2 uses
  %i.bo = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i70.i.i.i.i, i64 0)
  %i.bp = icmp eq i64 %spec.store.select.i.i.i70.i.i.i.i, 0
  br i1 %i.bp, label %bb.p, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

bb.r:                                             ; preds = %bb.p
  br i1 %.not47.i.i.i.i, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit, label %bb.t

bb.s:                                             ; preds = %bb.p
  br i1 %.not47.i.i.i.i, label %bb.u, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit

bb.t:                                             ; preds = %bb.r
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val.i.i.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !49140, !nonnull !52, !noundef !52
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val52.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val53.i.i.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !49141, !nonnull !52, !noundef !52
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val54.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !49141, !noundef !52 ; 2 uses
  %..i.i.i71.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val52.i.i.i.i, i64 %.val54.i.i.i.i)
  %i.bu = sub i64 %.val52.i.i.i.i, %.val54.i.i.i.i
  %i.bv = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i, ptr nonnull readonly align 1 %.val53.i.i.i.i, i64 %..i.i.i71.i.i.i.i), !alias.scope !49146, !noalias !49143 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %spec.store.select.i.i.i72.i.i.i.i = select i1 %i.bx, i64 %i.bu, i64 %i.bw ; 2 uses
  %i.by = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i72.i.i.i.i, i64 0)
  %i.bz = icmp eq i64 %spec.store.select.i.i.i72.i.i.i.i, 0
  br i1 %i.bz, label %bb.u, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.cb = load i8, ptr %i.ca, align 4, !range !58, !alias.scope !49140, !noundef !52
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.cd = load i8, ptr %i.cc, align 4, !range !58, !alias.scope !49141, !noundef !52
  %i.ce = sub nsw i8 %i.cb, %i.cd                 ; 2 uses
  %i.cf = icmp eq i8 %i.ce, 0
  br i1 %i.cf, label %bb.v, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ch = load i16, ptr %i.cg, align 8, !range !172, !alias.scope !49140, !noundef !52
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.cj = trunc nuw i16 %i.ch to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cl = load i16, ptr %i.ck, align 8, !range !172, !alias.scope !49141, !noundef !52
  %i.cm = trunc nuw i16 %i.cl to i1               ; 2 uses
  br i1 %i.cj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %i.cm, label %bb.y, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit

bb.x:                                             ; preds = %bb.v
  br i1 %i.cm, label %_ZN4core3cmp10PartialOrd2lt17hc22bc632dd203acbE.exit, label %.thread77.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.co = load i16, ptr %i.ci, align 2, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.cp = load i16, ptr %i.cn, align 2, !alias.scope !49141, !noundef !52 ; 2 uses
  %i.cq = tail call i8 @llvm.ucmp.i8.i16(i16 %i.co, i16 %i.cp)
  %i.cr = icmp eq i16 %i.co, %i.cp
  br i1 %i.cr, label %.thread77.i.i.i.i, label %"_ZN54_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h8643935685102a95E.exit.i.i.i"

.thread77.i.i.i.i:                                ; preds = %bb.y, %bb.x
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !49140, !nonnull !52, !noundef !52
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !49140, !noundef !52 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !49141, !nonnull !52, !noundef !52
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !49141, !noundef !52 ; 2 uses
  %i.da = sub i64 %i.cv, %i.cz
  %.51.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.cv, i64 %i.cz)
  %i.db = tail call i32 @memcmp(ptr nonnull %i.ct, ptr nonnull %i.cx, i64 %.51.i.i.i.i), !noalias !49143 ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h10d2c42066fd5557E":bb.a
  unreachable

.lr.ph.split.i.lr.ph:                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i, %bb.g
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %i.af, %bb.g ] ; 2 uses
  %.sroa.4.0.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %2, %bb.g ] ; 2 uses
  %i.ah = icmp ule i64 %.23, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.ah)
  store i64 %.sroa.4.0.i, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %.sroa.10.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.514.0..sroa_idx, align 8
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.lr.ph, %bb.t
  %i.ai = phi ptr [ %.sroa.10.0.i, %.lr.ph.split.i.lr.ph ], [ %i.bz, %bb.t ] ; 5 uses
  %i.aj = phi i64 [ 0, %.lr.ph.split.i.lr.ph ], [ %i.cd, %bb.t ] ; 7 uses
  %.sroa.08.0109 = phi i64 [ 0, %.lr.ph.split.i.lr.ph ], [ %i.ax, %bb.t ] ; 7 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.split.i
  %i.ak = phi i64 [ %.sroa.08.0109, %.lr.ph.split.i ], [ %i.ax, %bb.k ] ; 5 uses
  %i.al = sub nuw i64 %2, %i.ak                   ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak ; 2 uses
  %i.an = icmp ult i64 %i.al, 16
  br i1 %i.an, label %.preheader.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i

.preheader.i.i:                                   ; preds = %bb.i
  %.not.i.i = icmp eq i64 %2, %i.ak
  br i1 %.not.i.i, label %.critedge25, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.j
  %.sroa.01.05.i.i = phi i64 [ %i.ar, %bb.j ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.01.05.i.i
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !77975, !noalias !77976, !noundef !52
  %i.aq = icmp eq i8 %i.ap, %i.b
  br i1 %i.aq, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.ar = add nuw nsw i64 %.sroa.01.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ar, %i.al
  br i1 %exitcond.not.i.i, label %.critedge25, label %.lr.ph.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i: ; preds = %bb.i
  %i.as = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.am, i64 noundef %i.al)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !77976 ; 2 uses

.noexc:                                           ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i
  %i.at = extractvalue { i64, i64 } %i.as, 0
  %i.au = extractvalue { i64, i64 } %i.as, 1
  %i.av = trunc nuw i64 %i.at to i1
  br i1 %i.av, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i, label %.critedge25

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i: ; preds = %.lr.ph.i.i, %.noexc
  %.sroa.4.0.i27.i = phi i64 [ %i.au, %.noexc ], [ %.sroa.01.05.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.aw = add i64 %i.ak, 1
  %i.ax = add i64 %i.aw, %.sroa.4.0.i27.i         ; 4 uses
  %.not21.i = icmp ugt i64 %i.ax, %2              ; 2 uses
  %i.ay = add i64 %.sroa.4.0.i27.i, %i.ak         ; 3 uses
  %or.cond.i.not = icmp ult i64 %i.ay, %2
  br i1 %or.cond.i.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.l, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i
  br i1 %.not21.i, label %.critedge25, label %bb.i

bb.l:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  %lhsc = load i8, ptr %i.az, align 1
  %i.ba = icmp eq i8 %lhsc, %i.b
  br i1 %i.ba, label %bb.n, label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i, %bb.o, %bb.s, %bb.p
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77978)
  %.val.i.i = load i64, ptr %i.a, align 8, !alias.scope !77979 ; 2 uses
  %i.bb = icmp eq i64 %.val.i.i, 0
  br i1 %i.bb, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit", label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !77979, !nonnull !52, !noundef !52
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !77979
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit"

bb.n:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.0109
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77980)
  %gepdiff = sub nuw nsw i64 %i.ay, %.sroa.08.0109 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77981)
  %i.bd = load i64, ptr %i.a, align 8, !range !54, !alias.scope !77982, !noundef !52 ; 2 uses
  %i.be = sub i64 %i.bd, %i.aj
  %i.bf = icmp ugt i64 %gepdiff, %i.be
  br i1 %i.bf, label %bb.o, label %bb.r, !prof !55

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.aj, i64 noundef %gepdiff, i64 noundef 1, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.o
  %.pre.i.i = load i64, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !77983
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !77983
  %.pre131 = load i64, ptr %i.a, align 8, !range !54, !alias.scope !77984
  br label %bb.r

.critedge25:                                      ; preds = %bb.t, %bb.k, %.preheader.i.i, %.noexc, %bb.j
  %i.bg = phi ptr [ %i.ai, %bb.k ], [ %i.ai, %bb.j ], [ %i.ai, %.noexc ], [ %i.ai, %.preheader.i.i ], [ %i.bz, %bb.t ]
  %i.bh = phi i64 [ %i.aj, %bb.k ], [ %i.aj, %bb.j ], [ %i.aj, %.noexc ], [ %i.aj, %.preheader.i.i ], [ %i.cd, %bb.t ] ; 3 uses
  %.sroa.08.095 = phi i64 [ %.sroa.08.0109, %bb.k ], [ %.sroa.08.0109, %bb.j ], [ %.sroa.08.0109, %.noexc ], [ %.sroa.08.0109, %.preheader.i.i ], [ %i.ax, %bb.t ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.095
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77985)
  %gepdiff81 = sub nuw nsw i64 %2, %.sroa.08.095  ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77986)
  %i.bj = load i64, ptr %i.a, align 8, !range !54, !alias.scope !77987, !noundef !52
  %i.bk = sub i64 %i.bj, %i.bh
  %i.bl = icmp ugt i64 %gepdiff81, %i.bk
  br i1 %i.bl, label %bb.p, label %bb.q, !prof !55

bb.p:                                             ; preds = %.critedge25
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.bh, i64 noundef %gepdiff81, i64 noundef 1, i64 noundef 1)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.p
  %.pre.i.i32 = load i64, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !77988
  %.pre133 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !77988
  br label %bb.q

bb.q:                                             ; preds = %.noexc33, %.critedge25
  %i.bm = phi ptr [ %i.bg, %.critedge25 ], [ %.pre133, %.noexc33 ]
  %i.bn = phi i64 [ %i.bh, %.critedge25 ], [ %.pre.i.i32, %.noexc33 ] ; 3 uses
  %i.bo = icmp sgt i64 %i.bn, -1
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull readonly align 1 %i.bi, i64 %gepdiff81, i1 false), !noalias !77988
  %i.bq = add i64 %i.bn, %gepdiff81
  store i64 %i.bq, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !77988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.r:                                             ; preds = %.noexc31, %bb.n
  %i.br = phi ptr [ %i.ai, %bb.n ], [ %.pre, %.noexc31 ] ; 2 uses
  %i.bs = phi i64 [ %i.bd, %bb.n ], [ %.pre131, %.noexc31 ]
  %i.bt = phi i64 [ %i.aj, %bb.n ], [ %.pre.i.i, %.noexc31 ] ; 3 uses
  %i.bu = icmp sgt i64 %i.bt, -1
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull readonly align 1 %i.bc, i64 %gepdiff, i1 false), !noalias !77983
  %i.bw = add i64 %i.bt, %gepdiff                 ; 4 uses
  store i64 %i.bw, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !77983
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77989)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77990)
  %i.bx = sub i64 %i.bs, %i.bw
  %i.by = icmp ugt i64 %5, %i.bx
  br i1 %i.by, label %bb.s, label %bb.t, !prof !55

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.bw, i64 noundef %5, i64 noundef 1, i64 noundef 1)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %bb.s
  %.pre.i.i35 = load i64, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !77991
  %.pre132 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !77991
  br label %bb.t

bb.t:                                             ; preds = %.noexc36, %bb.r
  %i.bz = phi ptr [ %i.br, %bb.r ], [ %.pre132, %.noexc36 ] ; 3 uses
  %i.ca = phi i64 [ %i.bw, %bb.r ], [ %.pre.i.i35, %.noexc36 ] ; 3 uses
  %i.cb = icmp sgt i64 %i.ca, -1
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ca
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull readonly align 1 %4, i64 %5, i1 false), !noalias !77991
  %i.cd = add i64 %i.ca, %5                       ; 3 uses
  store i64 %i.cd, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !77991
  br i1 %.not21.i, label %.critedge25, label %.lr.ph.split.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit": ; preds = %bb.m, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp202
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5dedup28_$u7b$$u7b$closure$u7d$$u7d$17h200388cb180a9808E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %1) unnamed_addr #1 !guid !78019 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78021)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i = load i32, ptr %i.a, align 8, !alias.scope !78020, !noundef !52
  %.val1.i = load i32, ptr %i.b, align 8, !alias.scope !78021, !noundef !52
  %i.c = icmp eq i32 %.val.i, %.val1.i
  br i1 %i.c, label %bb.b, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78022)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78023)
  %i.d = load i64, ptr %0, align 8, !range !74, !alias.scope !78024, !noundef !52 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = add i64 %i.d, -9223372036854775807
  %i.g = select i1 %i.e, i64 %i.f, i64 0          ; 2 uses
  %i.h = load i64, ptr %1, align 8, !range !74, !alias.scope !78025, !noundef !52 ; 2 uses
  %2 = icmp sgt i64 %i.h, -1                      ; 2 uses
  %i.i = add i64 %i.h, -9223372036854775807
  %i.j = select i1 %2, i64 0, i64 %i.i
  %i.k = icmp eq i64 %i.g, %i.j
  br i1 %i.k, label %bb.c, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.c:                                             ; preds = %bb.b
  switch i64 %i.g, label %bb.d [
    i64 0, label %.split.i
    i64 1, label %"_ZN72_$LT$nickel_lang_package..Dependency$u20$as$u20$core..cmp..PartialEq$GT$2eq17h248d6d08722f79d5E.exit.i"
    i64 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

.split.i:                                         ; preds = %bb.c
  tail call void @llvm.assume(i1 %2)
  %i.l = tail call fastcc noundef zeroext i1 @"_ZN75_$LT$nickel_lang_package..GitDependency$u20$as$u20$core..cmp..PartialEq$GT$2eq17h49e60e2e89118a0aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(368) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(368) %1)
  br i1 %i.l, label %bb.t, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78027)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !78028, !noundef !52 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val11.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !78029, !noundef !52
  %.not.i.i.i.i.i = icmp eq i64 %.val9.i.i.i, %.val11.i.i.i
  br i1 %.not.i.i.i.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i", label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i": ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !78029, !nonnull !52, !noundef !52
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val8.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !78028, !nonnull !52, !noundef !52
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val8.i.i.i, ptr nonnull readonly align 1 %.val10.i.i.i, i64 %.val9.i.i.i), !alias.scope !78030, !noalias !78031
  %i.q = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.q, label %bb.f, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.f:                                             ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i"
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val5.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !78028, !noundef !52 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val7.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !78029, !noundef !52
  %.not.i.i12.i.i.i = icmp eq i64 %.val5.i.i.i, %.val7.i.i.i
  br i1 %.not.i.i12.i.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i", label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i": ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val6.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !78029, !nonnull !52, !noundef !52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val4.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !78028, !nonnull !52, !noundef !52
  %bcmp.i.i14.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val4.i.i.i, ptr nonnull readonly align 1 %.val6.i.i.i, i64 %.val5.i.i.i), !alias.scope !78032, !noalias !78031
  %i.v = icmp eq i32 %bcmp.i.i14.i.i.i, 0
  br i1 %i.v, label %bb.g, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.g:                                             ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i"
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !78028, !noundef !52 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val3.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !78029, !noundef !52
  %.not.i.i16.i.i.i = icmp eq i64 %.val1.i.i.i, %.val3.i.i.i
  br i1 %.not.i.i16.i.i.i, label %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i.i", label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i.i": ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val2.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !78029, !nonnull !52, !noundef !52
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !78028, !nonnull !52, !noundef !52
  %bcmp.i.i18.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i, i64 %.val1.i.i.i), !alias.scope !78033, !noalias !78031
  %i.aa = icmp eq i32 %bcmp.i.i18.i.i.i, 0
  br i1 %i.aa, label %bb.h, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.h:                                             ; preds = %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i.i"
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78035)
  %i.ad = load i64, ptr %i.ab, align 8, !range !75, !alias.scope !78036, !noundef !52
  %i.ae = icmp ne i64 %i.ad, -9223372036854775808 ; 2 uses
  %i.af = load i64, ptr %i.ac, align 8, !range !75, !alias.scope !78037, !noundef !52
  %i.ag = icmp eq i64 %i.af, -9223372036854775808 ; 3 uses
  %not..i.i.i = xor i1 %i.ag, true
  %i.ah = xor i1 %i.ae, %i.ag
  br i1 %i.ah, label %bb.i, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.i:                                             ; preds = %bb.h
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.assume(i1 %not..i.i.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !78036, !noundef !52
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !78037, !noundef !52
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.q, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78038)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78039)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !78040, !noundef !52
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !78041, !noundef !52
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.l, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.au = load i64, ptr %i.at, align 8, !range !69, !alias.scope !78040, !noundef !52
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aw = trunc nuw i64 %i.au to i1
  %i.ax = load i64, ptr %i.as, align 8, !range !69, !alias.scope !78041, !noundef !52
  %i.ay = trunc nuw i64 %i.ax to i1               ; 2 uses
  br i1 %i.aw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  br i1 %i.ay, label %.split.i.i.i.i, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.n:                                             ; preds = %bb.l
  br i1 %i.ay, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit", label %bb.o

.split.i.i.i.i:                                   ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ba = load i64, ptr %i.av, align 8, !alias.scope !78040, !noundef !52
  %i.bb = load i64, ptr %i.az, align 8, !alias.scope !78041, !noundef !52
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.o, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.o:                                             ; preds = %.split.i.i.i.i, %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = load i64, ptr %i.bd, align 8, !range !69, !alias.scope !78040, !noundef !52
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bg = trunc nuw i64 %i.be to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bi = load i64, ptr %i.bh, align 8, !range !69, !alias.scope !78041, !noundef !52
  %i.bj = trunc nuw i64 %i.bi to i1               ; 2 uses
  br i1 %i.bg, label %bb.p, label %.split4.i

bb.p:                                             ; preds = %bb.o
  br i1 %i.bj, label %.split3.i, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

.split4.i:                                        ; preds = %bb.o
  br i1 %i.bj, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit", label %bb.t

.split3.i:                                        ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bl = load i64, ptr %i.bf, align 8, !alias.scope !78040, !noundef !52
  %i.bm = load i64, ptr %i.bk, align 8, !alias.scope !78041, !noundef !52
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.t, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.q:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !78036, !noundef !52
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !78037, !noundef !52
  %i.bs = icmp eq i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.r, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !78036, !noundef !52
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !78037, !noundef !52
  %i.bx = icmp eq i64 %i.bu, %i.bw
  br i1 %i.bx, label %bb.s, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val2.i5.i.i = load i64, ptr %i.by, align 8, !alias.scope !78036, !noundef !52 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val4.i6.i.i = load i64, ptr %i.bz, align 8, !alias.scope !78037, !noundef !52
  %.not.i.i.i7.i.i = icmp eq i64 %.val2.i5.i.i, %.val4.i6.i.i
  br i1 %.not.i.i.i7.i.i, label %.split5.i, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

.split5.i:                                        ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val3.i8.i.i = load ptr, ptr %i.ca, align 8, !alias.scope !78037, !nonnull !52, !noundef !52
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i9.i.i = load ptr, ptr %i.cb, align 8, !alias.scope !78036, !nonnull !52, !noundef !52
  %bcmp.i.i.i10.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i9.i.i, ptr nonnull readonly align 1 %.val3.i8.i.i, i64 %.val2.i5.i.i), !alias.scope !78042, !noalias !78043
  %i.cc = icmp eq i32 %bcmp.i.i.i10.i.i, 0
  br i1 %i.cc, label %bb.t, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

"_ZN72_$LT$nickel_lang_package..Dependency$u20$as$u20$core..cmp..PartialEq$GT$2eq17h248d6d08722f79d5E.exit.i": ; preds = %bb.c
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !78024, !nonnull !52, !noundef !52
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i = load i64, ptr %i.ce, align 8, !alias.scope !78024, !noundef !52
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i.i = load ptr, ptr %i.cf, align 8, !alias.scope !78025
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4.i.i = load i64, ptr %i.cg, align 8, !alias.scope !78025
  %i.ch = tail call fastcc noundef zeroext i1 @"_ZN59_$LT$std..path..PathBuf$u20$as$u20$core..cmp..PartialEq$GT$2eq17h9f81c58160f78e12E"(ptr %.val.i.i, i64 %.val2.i.i, ptr %.val3.i.i, i64 %.val4.i.i), !noalias !78044
  br i1 %i.ch, label %bb.t, label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

bb.t:                                             ; preds = %"_ZN72_$LT$nickel_lang_package..Dependency$u20$as$u20$core..cmp..PartialEq$GT$2eq17h248d6d08722f79d5E.exit.i", %.split5.i, %.split3.i, %.split4.i, %.split.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ck = tail call fastcc noundef zeroext i1 @"_ZN72_$LT$nickel_lang_package..PrecisePkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17hee1baf20ff3385d9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.cj)
  br label %"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit"

"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h061b1f08a714b9d1E.exit": ; preds = %bb.a, %bb.b, %.split.i, %bb.e, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i", %bb.f, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i", %bb.g, %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i.i", %bb.h, %bb.j, %bb.k, %bb.m, %bb.n, %.split.i.i.i.i, %bb.p, %.split4.i, %.split3.i, %bb.q, %bb.r, %bb.s, %.split5.i, %"_ZN72_$LT$nickel_lang_package..Dependency$u20$as$u20$core..cmp..PartialEq$GT$2eq17h248d6d08722f79d5E.exit.i", %bb.t
  %.sroa.0.0.i = phi i1 [ %i.ck, %bb.t ], [ false, %"_ZN72_$LT$nickel_lang_package..Dependency$u20$as$u20$core..cmp..PartialEq$GT$2eq17h248d6d08722f79d5E.exit.i" ], [ false, %bb.a ], [ false, %.split5.i ], [ false, %.split.i ], [ false, %.split3.i ], [ false, %.split4.i ], [ false, %bb.s ], [ false, %bb.b ], [ false, %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i.i" ], [ false, %.split.i.i.i.i ], [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.r ], [ false, %bb.q ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.k ], [ false, %bb.p ], [ false, %bb.e ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i.i" ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i.i" ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hdcc2c1424ce8ac36E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !78075 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !52 ; 5 uses
  %i.c = icmp ult i64 %i.b, 192153584101141163
end_hunk_1
begin_hunk_2_@"_ZN72_$LT$gix_worktree_state..checkout..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h36f378b46f1c5925E":bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.f, align 8
  %i.w = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1501, i64 noundef 4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1273, i64 noundef 3, ptr noundef nonnull align 1 %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1911, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @647, i64 noundef 4, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %0, ptr %i.e, align 8
  %i.x = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1913, i64 noundef 6, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1912)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.d, align 8
  %i.z = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1915, i64 noundef 17, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1914)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.c, align 8
  %i.ab = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1917, i64 noundef 18, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1916)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.b, align 8
  %i.ad = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1918, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1919, i64 noundef 9, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.a, align 8
  %i.af = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1921, i64 noundef 22, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1922, i64 noundef 10, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1920)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.p, %bb.c ], [ %i.r, %bb.d ], [ %i.t, %bb.e ], [ %i.w, %bb.f ], [ %i.x, %bb.g ], [ %i.z, %bb.h ], [ %i.ab, %bb.i ], [ %i.ad, %bb.j ], [ %i.af, %bb.k ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN72_$LT$nickel_lang_core..typ..RecordRows$u20$as$u20$core..clone..Clone$GT$5clone17hd1406495785e8b88E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !80487 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [20 x i8], align 4            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80488)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !range !66, !alias.scope !80488, !noundef !52 ; 3 uses
  %i.g = icmp ne i32 %i.f, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i32 %i.f, -3
  %i.i = icmp samesign ugt i32 %i.f, 2
  %narrow.i = select i1 %i.i, i32 %i.h, i32 1
  switch i32 %narrow.i, label %bb.b [
    i32 0, label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8c269944db6028daE.exit"
    i32 1, label %bb.c
    i32 2, label %bb.h
    i32 3, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !80489
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80490)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !80491, !inline_history !80473
  %i.k = tail call noalias noundef align 8 dereferenceable_or_null(104) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !80491, !inline_history !80473 ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17he147365e0b32b89fE.exit.i", !prof !55

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 104) #73, !noalias !80491, !inline_history !80473
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17he147365e0b32b89fE.exit.i": ; preds = %bb.c
  %i.m = load ptr, ptr %1, align 8, !alias.scope !80490, !noalias !80492, !nonnull !52, !align !53, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !80493
  invoke fastcc void @"_ZN100_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h11e5dea4212d5245E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.m)
          to label %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h27762274b5689873E.exit" unwind label %bb.e, !noalias !80494, !inline_history !80477

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17he147365e0b32b89fE.exit.i"
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 104, i64 noundef 8) #67, !noalias !80491, !inline_history !80473
  br label %common.resume

"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h27762274b5689873E.exit": ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17he147365e0b32b89fE.exit.i"
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !80491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !80495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !80493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false), !noalias !80496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, ptr noundef nonnull align 8 dereferenceable(20) %i.e, i64 20, i1 false), !noalias !80492
  store ptr %i.k, ptr %i.d, align 8, !noalias !80489
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80497)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !80498, !inline_history !80482
  %i.r = tail call noalias noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !80498, !inline_history !80482 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = ptrtoint ptr %i.k to i64
  br i1 %i.s, label %bb.f, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17ha2630b8ea34d899eE.exit.i", !prof !55

bb.f:                                             ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h27762274b5689873E.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 40) #73
          to label %.noexc unwind label %bb.j, !noalias !80498, !inline_history !80482

.noexc:                                           ; preds = %bb.f
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17ha2630b8ea34d899eE.exit.i": ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h27762274b5689873E.exit"
  %i.u = load ptr, ptr %i.j, align 8, !alias.scope !80497, !noalias !80492, !nonnull !52, !align !53, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !80499
  invoke fastcc void @"_ZN72_$LT$nickel_lang_core..typ..RecordRows$u20$as$u20$core..clone..Clone$GT$5clone17hd1406495785e8b88E"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.k unwind label %bb.g, !noalias !80498, !inline_history !80485

bb.g:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17ha2630b8ea34d899eE.exit.i"
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 40, i64 noundef 8) #67, !noalias !80498, !inline_history !80482
  br label %.body

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.w, i64 20, i1 false), !noalias !52
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8c269944db6028daE.exit"

bb.i:                                             ; preds = %bb.a
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8c269944db6028daE.exit"

bb.j:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.j ], [ %i.v, %bb.g ]
  invoke void @"_ZN4core3ptr116drop_in_place$LT$nickel_lang_parser..typ..RecordRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17h73d44396f70b2e05E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d) #75
          to label %common.resume unwind label %bb.l, !noalias !80492, !inline_history !80486

bb.k:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17ha2630b8ea34d899eE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !80499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !80499
  %.sroa.4.0.copyload5 = load i32, ptr %i.q, align 8, !noalias !80488
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !noalias !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !80489
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8c269944db6028daE.exit"

bb.l:                                             ; preds = %.body
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !80492, !inline_history !80486
  unreachable

"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8c269944db6028daE.exit": ; preds = %bb.a, %bb.h, %bb.i, %bb.k
  %.sroa.8.0 = phi ptr [ undef, %bb.i ], [ %i.r, %bb.k ], [ undef, %bb.h ], [ undef, %bb.a ]
  %.sroa.4.0 = phi i32 [ 6, %bb.i ], [ %.sroa.4.0.copyload5, %bb.k ], [ 5, %bb.h ], [ 3, %bb.a ]
  %.sroa.0.0 = phi i64 [ undef, %bb.i ], [ %i.t, %bb.k ], [ undef, %bb.h ], [ undef, %bb.a ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, i64 20, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN72_$LT$nickel_lang_package..PrecisePkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17hee1baf20ff3385d9E"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(176) %1) unnamed_addr #1 !guid !80518 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !74, !noundef !52 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0          ; 2 uses
  %i.e = load i64, ptr %1, align 8, !range !74, !noundef !52 ; 2 uses
  %2 = icmp sgt i64 %i.e, -1                      ; 2 uses
  %i.f = add i64 %i.e, -9223372036854775807
  %i.g = select i1 %2, i64 0, i64 %i.f
  %i.h = icmp eq i64 %i.d, %i.g
  br i1 %i.h, label %bb.b, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.b:                                             ; preds = %bb.a
  switch i64 %i.d, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit": ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i", %bb.h, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i", %bb.g, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i", %bb.f, %bb.n, %bb.d, %bb.a, %bb.o, %bb.e
  %.sroa.0.0.shrunk = phi i1 [ %i.br, %bb.o ], [ false, %bb.a ], [ %i.n, %bb.e ], [ false, %bb.n ], [ false, %bb.d ], [ false, %bb.l ], [ false, %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i" ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ], [ %i.aw, %bb.m ], [ false, %bb.f ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i" ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i" ], [ false, %bb.h ], [ false, %bb.g ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %2)
  %i.i = tail call fastcc noundef zeroext i1 @"_ZN53_$LT$gix_url..Url$u20$as$u20$core..cmp..PartialEq$GT$2eq17h201540621ac83ceeE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1)
  br i1 %i.i, label %bb.n, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load ptr, ptr %i.j, align 8, !nonnull !52, !noundef !52
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7 = load i64, ptr %i.k, align 8, !noundef !52
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val8 = load ptr, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val9 = load i64, ptr %i.m, align 8
  %i.n = tail call fastcc noundef zeroext i1 @"_ZN59_$LT$std..path..PathBuf$u20$as$u20$core..cmp..PartialEq$GT$2eq17h9f81c58160f78e12E"(ptr %.val6, i64 %.val7, ptr %.val8, i64 %.val9)
  br label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80519)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80520)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80521)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80522)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i.i = load i64, ptr %i.o, align 8, !alias.scope !80523, !noundef !52 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val11.i.i = load i64, ptr %i.p, align 8, !alias.scope !80524, !noundef !52
  %.not.i.i.i.i = icmp eq i64 %.val9.i.i, %.val11.i.i
  br i1 %.not.i.i.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i", label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i": ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10.i.i = load ptr, ptr %i.q, align 8, !alias.scope !80524, !nonnull !52, !noundef !52
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val8.i.i = load ptr, ptr %i.r, align 8, !alias.scope !80523, !nonnull !52, !noundef !52
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val8.i.i, ptr nonnull readonly align 1 %.val10.i.i, i64 %.val9.i.i), !alias.scope !80525, !noalias !80526
  %i.s = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.s, label %bb.g, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.g:                                             ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit.i.i"
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val5.i.i = load i64, ptr %i.t, align 8, !alias.scope !80523, !noundef !52 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val7.i.i = load i64, ptr %i.u, align 8, !alias.scope !80524, !noundef !52
  %.not.i.i12.i.i = icmp eq i64 %.val5.i.i, %.val7.i.i
  br i1 %.not.i.i12.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i", label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i": ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val6.i.i = load ptr, ptr %i.v, align 8, !alias.scope !80524, !nonnull !52, !noundef !52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val4.i.i = load ptr, ptr %i.w, align 8, !alias.scope !80523, !nonnull !52, !noundef !52
  %bcmp.i.i14.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val4.i.i, ptr nonnull readonly align 1 %.val6.i.i, i64 %.val5.i.i), !alias.scope !80527, !noalias !80526
  %i.x = icmp eq i32 %bcmp.i.i14.i.i, 0
  br i1 %i.x, label %bb.h, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.h:                                             ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17hcd7a61b76f8078bfE.exit15.i.i"
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i.i = load i64, ptr %i.y, align 8, !alias.scope !80523, !noundef !52 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val3.i.i = load i64, ptr %i.z, align 8, !alias.scope !80524, !noundef !52
  %.not.i.i16.i.i = icmp eq i64 %.val1.i.i, %.val3.i.i
  br i1 %.not.i.i16.i.i, label %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i", label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i": ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val2.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !80524, !nonnull !52, !noundef !52
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !80523, !nonnull !52, !noundef !52
  %bcmp.i.i18.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %.val1.i.i), !alias.scope !80528, !noalias !80526
  %i.ac = icmp eq i32 %bcmp.i.i18.i.i, 0
  br i1 %i.ac, label %bb.i, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.i:                                             ; preds = %"_ZN71_$LT$nickel_lang_package..index..Id$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2e7e0634980cba66E.exit.i"
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !80519, !noundef !52
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !80520, !noundef !52
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.j, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !80519, !noundef !52
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !80520, !noundef !52
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.k, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !80519, !noundef !52
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !80520, !noundef !52
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.l, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val1.i = load i64, ptr %i.as, align 8, !alias.scope !80519, !noundef !52 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val3.i = load i64, ptr %i.at, align 8, !alias.scope !80520, !noundef !52
  %.not.i.i.i = icmp eq i64 %.val1.i, %.val3.i
  br i1 %.not.i.i.i, label %bb.m, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i = load ptr, ptr %i.au, align 8, !alias.scope !80520, !nonnull !52, !noundef !52
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i = load ptr, ptr %i.av, align 8, !alias.scope !80519, !nonnull !52, !noundef !52
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val2.i, i64 %.val1.i), !alias.scope !80529, !noalias !80530
  %i.aw = icmp eq i32 %bcmp.i.i.i, 0
  br label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.n:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.az = load i128, ptr %i.ax, align 1
  %i.ba = load i128, ptr %i.ay, align 1
  %i.bb = xor i128 %i.az, %i.ba
  %i.bc = getelementptr i8, ptr %i.ax, i64 16
  %i.bd = getelementptr i8, ptr %i.ay, i64 16
  %i.be = load i32, ptr %i.bc, align 1
  %i.bf = load i32, ptr %i.bd, align 1
  %i.bg = zext i32 %i.be to i128
  %i.bh = zext i32 %i.bf to i128
  %i.bi = xor i128 %i.bg, %i.bh
  %i.bj = or i128 %i.bb, %i.bi
  %i.bk = icmp ne i128 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.o, label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val = load ptr, ptr %i.bn, align 8, !nonnull !52, !noundef !52
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val3 = load i64, ptr %i.bo, align 8, !noundef !52
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val4 = load ptr, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val5 = load i64, ptr %i.bq, align 8
  %i.br = tail call fastcc noundef zeroext i1 @"_ZN59_$LT$std..path..PathBuf$u20$as$u20$core..cmp..PartialEq$GT$2eq17h9f81c58160f78e12E"(ptr %.val, i64 %.val3, ptr %.val4, i64 %.val5)
  br label %"_ZN77_$LT$nickel_lang_package..PreciseIndexPkg$u20$as$u20$core..cmp..PartialEq$GT$2eq17h989a21b6baa23626E.exit"
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN72_$LT$nickel_lang_package..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17h7fa087c2fac9f75aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(320) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80635 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [64 x i8], align 8                ; 11 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [48 x i8], align 8                ; 8 uses
  %i.x = alloca [48 x i8], align 8                ; 8 uses
  %i.y = alloca [48 x i8], align 8                ; 8 uses
  %i.z = alloca [48 x i8], align 8                ; 8 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [48 x i8], align 8               ; 8 uses
  %i.ad = alloca [48 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [48 x i8], align 8               ; 9 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [32 x i8], align 8               ; 7 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [8 x i8], align 8                ; 5 uses
  %i.ba = alloca [48 x i8], align 8               ; 9 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
end_hunk_2
