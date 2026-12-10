Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_cli-d3ae94fb06329e99.iceoryx2_cli.d11e4d958562b065-cgu.2?download=true
inline.NumInlined: 198
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCsigunbJSLHCW_3std4path7PathBufNvYB1s_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli:bb.a
  %i.at = getelementptr i8, ptr %.sroa.011.08.i, i64 16
  %.sroa.011.0.val22.i = load i64, ptr %i.at, align 8, !alias.scope !470, !noundef !4
  %i.au = getelementptr i8, ptr %.sroa.06.09.i, i64 8
  %.sroa.06.0.val.i = load ptr, ptr %i.au, align 8, !alias.scope !470 ; 2 uses
  %i.av = getelementptr i8, ptr %.sroa.06.09.i, i64 16
  %.sroa.06.0.val23.i = load i64, ptr %i.av, align 8, !alias.scope !470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !470
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.011.0.val.i, i64 noundef %.sroa.011.0.val22.i) #14, !noalias !470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !470
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.0.val.i) ]
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.06.0.val.i, i64 noundef %.sroa.06.0.val23.i) #14, !noalias !470
  %i.aw = call noundef range(i8 -1, 2) i8 @_RNvNtCsigunbJSLHCW_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.g) #14, !noalias !470 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !470
  %i.ax = icmp sgt i8 %i.aw, -1                   ; 2 uses
  %..i21.i = select i1 %i.ax, ptr %.sroa.06.09.i, ptr %.sroa.011.08.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.011.i, ptr noundef nonnull align 8 dereferenceable(24) %..i21.i, i64 24, i1 false), !noalias !471
  %.lobit.i = lshr i8 %i.aw, 7
  %i.ay = zext nneg i8 %.lobit.i to i64
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.08.i, i64 %i.ay ; 4 uses
  %i.ba = zext i1 %i.ax to i64
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.09.i, i64 %i.ba ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i, i64 24 ; 2 uses
  %i.bd = getelementptr i8, ptr %.sroa.017.06.i, i64 8
  %.sroa.017.0.val.i = load ptr, ptr %i.bd, align 8, !alias.scope !470, !nonnull !4, !noundef !4
  %i.be = getelementptr i8, ptr %.sroa.017.06.i, i64 16
  %.sroa.017.0.val24.i = load i64, ptr %i.be, align 8, !alias.scope !470, !noundef !4
  %i.bf = getelementptr i8, ptr %.sroa.015.07.i, i64 8
  %.sroa.015.0.val.i = load ptr, ptr %i.bf, align 8, !alias.scope !470 ; 2 uses
  %i.bg = getelementptr i8, ptr %.sroa.015.07.i, i64 16
  %.sroa.015.0.val25.i = load i64, ptr %i.bg, align 8, !alias.scope !470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !470
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.017.0.val.i, i64 noundef %.sroa.017.0.val24.i) #14, !noalias !470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !470
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.015.0.val.i) ]
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.015.0.val.i, i64 noundef %.sroa.015.0.val25.i) #14, !noalias !470
  %i.bh = call noundef range(i8 -1, 2) i8 @_RNvNtCsigunbJSLHCW_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.e) #14, !noalias !470 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !470
  %i.bi = icmp sgt i8 %i.bh, -1                   ; 2 uses
  %..i.i = select i1 %i.bi, ptr %.sroa.017.06.i, ptr %.sroa.015.07.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.05.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !noalias !472
  %.neg.i.i = sext i1 %i.bi to i64
  %i.bj = getelementptr [24 x i8], ptr %.sroa.017.06.i, i64 %.neg.i.i ; 2 uses
  %.lobit4.i = ashr i8 %i.bh, 7
  %.neg13.i.i = sext i8 %.lobit4.i to i64
  %i.bk = getelementptr [24 x i8], ptr %.sroa.015.07.i, i64 %.neg13.i.i ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %.sroa.019.05.i, i64 -24
  %exitcond.not.i = icmp eq i64 %i.ar, %i.l
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.bm = icmp ult ptr %i.bb, %i.an               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.bm, ptr %i.bb, ptr %i.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.0..sroa.011.0.i, i64 24, i1 false)
  %i.bn = zext i1 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.bn
  %i.bp = xor i1 %i.bm, true
  %i.bq = zext i1 %i.bp to i64
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.bq
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.az, %._crit_edge.i ], [ %i.br, %bb.j ]
  %.sroa.06.1.i = phi ptr [ %i.bb, %._crit_edge.i ], [ %i.bo, %bb.j ]
  %i.bs = icmp ne ptr %.sroa.06.1.i, %i.an
  %i.bt = icmp ne ptr %.sroa.011.1.i, %i.ao
  %or.cond.i = select i1 %i.bs, i1 true, i1 %i.bt, !prof !473
  br i1 %or.cond.i, label %bb.l, label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCsigunbJSLHCW_3std4path7PathBufNvYB1g_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit, !prof !473

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #15, !noalias !470
  unreachable

_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCsigunbJSLHCW_3std4path7PathBufNvYB1g_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit: ; preds = %bb.k, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort11insert_tailNtNtCsigunbJSLHCW_3std4path7PathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit
  %.sroa.05.040 = phi i64 [ %i.bu, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort11insert_tailNtNtCsigunbJSLHCW_3std4path7PathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.bu = add nuw nsw i64 %.sroa.05.040, 1        ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.05.040
  %.idx = mul nuw nsw i64 %.sroa.05.040, 24
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i64 24, i1 false)
  %i.bx = getelementptr i8, ptr %i.bw, i64 8
  %.val10.i = load ptr, ptr %i.bx, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.by = getelementptr i8, ptr %i.bw, i64 16
  %.val11.i = load i64, ptr %i.by, align 8, !noundef !4 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.bw, i64 -16
  %.val12.i = load ptr, ptr %i.bz, align 8        ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bw, i64 -8
  %.val13.i = load i64, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val10.i, i64 noundef %.val11.i) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val12.i, i64 noundef %.val13.i) #14
  %i.cb = call noundef range(i8 -1, 2) i8 @_RNvNtCsigunbJSLHCW_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cc = icmp slt i8 %i.cb, 0
  br i1 %i.cc, label %bb.m, label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort11insert_tailNtNtCsigunbJSLHCW_3std4path7PathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit

bb.m:                                             ; preds = %.lr.ph
  %.sroa.08.0.copyload.i = load i64, ptr %i.bw, align 8
  %.sroa.0.0.i3260 = getelementptr inbounds i8, ptr %i.bw, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3260, i64 24, i1 false)
  %i.cd = icmp eq i64 %.sroa.05.040, 1
  br i1 %i.cd, label %._crit_edge, label %.lr.ph63

bb.n:                                             ; preds = %.lr.ph63
  %.sroa.0.0.i32 = getelementptr inbounds i8, ptr %.sroa.0.0.i3262, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3262, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32, i64 24, i1 false)
  %i.ce = icmp eq ptr %.sroa.0.0.i32, %2
  br i1 %i.ce, label %._crit_edge, label %.lr.ph63

.lr.ph63:                                         ; preds = %bb.m, %bb.n
  %.sroa.0.0.i3262 = phi ptr [ %.sroa.0.0.i32, %bb.n ], [ %.sroa.0.0.i3260, %bb.m ] ; 5 uses
  %.sroa.4.0.i61 = phi ptr [ %.sroa.0.0.i3262, %bb.n ], [ %i.bw, %bb.m ] ; 3 uses
  %i.cf = getelementptr i8, ptr %.sroa.4.0.i61, i64 -40
  %.val8.i = load ptr, ptr %i.cf, align 8         ; 2 uses
  %i.cg = getelementptr i8, ptr %.sroa.4.0.i61, i64 -32
  %.val9.i = load i64, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val10.i, i64 noundef %.val11.i) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  call void @_RNvMs16_NtCsigunbJSLHCW_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val8.i, i64 noundef %.val9.i) #14
  %i.ch = call noundef range(i8 -1, 2) i8 @_RNvNtCsigunbJSLHCW_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ci = icmp slt i8 %i.ch, 0
  br i1 %i.ci, label %bb.n, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.lr.ph63, %bb.m
  %.sroa.4.0.i.lcssa = phi ptr [ %i.bw, %bb.m ], [ %.sroa.0.0.i3262, %bb.n ], [ %.sroa.4.0.i61, %.lr.ph63 ] ; 2 uses
  %.sroa.0.0.i32.lcssa = phi ptr [ %2, %bb.m ], [ %2, %bb.n ], [ %.sroa.0.0.i3262, %.lr.ph63 ]
  store i64 %.sroa.08.0.copyload.i, ptr %.sroa.0.0.i32.lcssa, align 8, !noalias !469
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.4.0.i.lcssa, i64 -16
  store ptr %.val10.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !469
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.4.0.i.lcssa, i64 -8
  store i64 %.val11.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !469
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort11insert_tailNtNtCsigunbJSLHCW_3std4path7PathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit

_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared9smallsort11insert_tailNtNtCsigunbJSLHCW_3std4path7PathBufNvYB18_NtNtBa_3cmp10PartialOrd2ltECshX8c74mBP8L_12iceoryx2_cli.exit: ; preds = %.lr.ph, %._crit_edge
  %exitcond.not = icmp eq i64 %i.bu, %i.l
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCshX8c74mBP8L_12iceoryx2_cli3cliNtB2_12HelpTemplate5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i24 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 10 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [40 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 11 uses
  %i.r = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !491
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 6, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #14, !noalias !491
  %i.s = load i64, ptr %i.e, align 8, !range !492, !noalias !491, !noundef !4
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !493, !noalias !491, !noundef !4 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.t, label %bb.a, label %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit, !prof !9

bb.a:                                             ; preds = %.split
  %i.x = load i64, ptr %i.w, align 8, !noalias !491
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.v, i64 %i.x) #16, !noalias !491
  unreachable

_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit: ; preds = %.split
  %i.y = load ptr, ptr %i.w, align 8, !noalias !491, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = icmp samesign ugt i64 %i.v, 5
  tail call void @llvm.assume(i1 %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !491
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.y, ptr noundef nonnull align 1 dereferenceable(6) @10, i64 6, i1 false), !noalias !494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !491
  store i64 0, ptr %i.f, align 8, !noalias !491
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !491
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !491
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 -1, ptr %i.aa, align 8, !noalias !491
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  store i8 -1, ptr %i.ab, align 4, !noalias !491
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i8 0, ptr %i.ac, align 8, !noalias !491
  %2 = load i32, ptr %i.ab, align 4, !noalias !491
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f) #14, !noalias !491
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f) #14, !noalias !491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !491
  store i64 %i.v, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 6, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i32 10, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  store i32 %2, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i8 1, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.q, ptr %i.p, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs5_Csjtvvqn3bt1R_7coloredNtB5_13ColoredStringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @11, ptr noundef nonnull %i.p) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ad = trunc i24 %1 to i1
  br i1 %i.ad, label %bb.d, label %.split39

.split39:                                         ; preds = %bb.d, %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !495
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 8, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #14, !noalias !495
  %i.ae = load i64, ptr %i.c, align 8, !range !492, !noalias !495, !noundef !4
  %i.af = trunc nuw i64 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !493, !noalias !495, !noundef !4 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.af, label %bb.b, label %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit62, !prof !9

bb.b:                                             ; preds = %.split39
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !495
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ah, i64 %i.aj) #16, !noalias !495
  unreachable

_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit62: ; preds = %.split39
  %i.ak = load ptr, ptr %i.ai, align 8, !noalias !495, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = icmp samesign ugt i64 %i.ah, 7
  call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !495
  store i64 4211831501311209551, ptr %i.ak, align 1, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !495
  store i64 0, ptr %i.d, align 8, !noalias !495
  %.sroa.417.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.417.0..sroa_idx.i58, align 8, !noalias !495
  %.sroa.518.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.518.0..sroa_idx.i59, align 8, !noalias !495
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 -1, ptr %i.am, align 8, !noalias !495
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  store i8 -1, ptr %i.an, align 4, !noalias !495
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 0, ptr %i.ao, align 8, !noalias !495
  %3 = load i32, ptr %i.an, align 4, !noalias !495
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d) #14, !noalias !495
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d) #14, !noalias !495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !495
  store i64 %i.ah, ptr %i.n, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ak, ptr %.sroa.479.0..sroa_idx, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 8, ptr %.sroa.580.0..sroa_idx, align 8
  %.sroa.681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 10, ptr %.sroa.681.0..sroa_idx, align 8
  %.sroa.782.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  store i32 %3, ptr %.sroa.782.0..sroa_idx, align 4
  %.sroa.883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i8 1, ptr %.sroa.883.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs5_Csjtvvqn3bt1R_7coloredNtB5_13ColoredStringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @13, ptr noundef nonnull %i.m) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !4 ; 4 uses
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef %i.as) #14
  %i.at = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 9 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !497, !noundef !4 ; 3 uses
  %i.av = icmp sgt i64 %i.au, -1
  call void @llvm.assume(i1 %i.av)
  %.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit, label %bb.c

bb.c:                                             ; preds = %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit62
  %i.aw = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !497, !nonnull !4, !noundef !4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull readonly align 1 %i.aq, i64 %i.as, i1 false)
  %.pre.i = load i64, ptr %i.at, align 8, !alias.scope !497
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit: ; preds = %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit62, %bb.c
  %i.az = phi i64 [ %.pre.i, %bb.c ], [ %i.au, %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit62 ]
  %i.ba = add i64 %i.az, %i.as
  store i64 %i.ba, ptr %i.at, align 8, !alias.scope !497
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.bb = and i24 %1, 256
  %.not = icmp eq i24 %i.bb, 0
  br i1 %.not, label %bb.e, label %.split43

bb.d:                                             ; preds = %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef 15) #14
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !498, !noundef !4 ; 2 uses
  %i.be = icmp sgt i64 %i.bd, -1
  call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !498, !nonnull !4, !noundef !4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bh, ptr noundef nonnull align 1 dereferenceable(15) @12, i64 15, i1 false)
  %.pre.i63 = load i64, ptr %i.bc, align 8, !alias.scope !498
  %i.bi = add i64 %.pre.i63, 15
  store i64 %i.bi, ptr %i.bc, align 8, !alias.scope !498
  br label %.split39

bb.e:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit71, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit74, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

.split43:                                         ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !499
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 9, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #14, !noalias !499
  %i.bj = load i64, ptr %i.a, align 8, !range !492, !noalias !499, !noundef !4
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !493, !noalias !499, !noundef !4 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bk, label %bb.f, label %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit68, !prof !9

bb.f:                                             ; preds = %.split43
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !499
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.bm, i64 %i.bo) #16, !noalias !499
  unreachable

_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit68: ; preds = %.split43
  %i.bp = load ptr, ptr %i.bn, align 8, !noalias !499, !nonnull !4, !noundef !4 ; 2 uses
  %i.bq = icmp samesign ugt i64 %i.bm, 8
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.bp, ptr noundef nonnull align 1 dereferenceable(9) @14, i64 9, i1 false), !noalias !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !499
  store i64 0, ptr %i.b, align 8, !noalias !499
  %.sroa.417.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.417.0..sroa_idx.i64, align 8, !noalias !499
  %.sroa.518.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.518.0..sroa_idx.i65, align 8, !noalias !499
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 -1, ptr %i.br, align 8, !noalias !499
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  store i8 -1, ptr %i.bs, align 4, !noalias !499
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.bt, align 8, !noalias !499
  %4 = load i32, ptr %i.bs, align 4, !noalias !499
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #14, !noalias !499
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #14, !noalias !499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !499
  store i64 %i.bm, ptr %i.k, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bp, ptr %.sroa.488.0..sroa_idx, align 8
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 9, ptr %.sroa.589.0..sroa_idx, align 8
  %.sroa.690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i32 10, ptr %.sroa.690.0..sroa_idx, align 8
  %.sroa.791.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  store i32 %4, ptr %.sroa.791.0..sroa_idx, align 4
  %.sroa.892.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i8 1, ptr %.sroa.892.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs5_Csjtvvqn3bt1R_7coloredNtB5_13ColoredStringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @15, ptr noundef nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !4, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !4 ; 4 uses
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef %i.bx) #14
  %i.by = load i64, ptr %i.at, align 8, !alias.scope !501, !noundef !4 ; 3 uses
  %i.bz = icmp sgt i64 %i.by, -1
  call void @llvm.assume(i1 %i.bz)
  %.not.i69 = icmp eq i64 %i.bx, 0
  br i1 %.not.i69, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit71, label %bb.g

bb.g:                                             ; preds = %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit68
  %i.ca = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !501, !nonnull !4, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull readonly align 1 %i.bv, i64 %i.bx, i1 false)
  %.pre.i70 = load i64, ptr %i.at, align 8, !alias.scope !501
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit71

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit71: ; preds = %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit68, %bb.g
  %i.cd = phi i64 [ %.pre.i70, %bb.g ], [ %i.by, %_RINvXs4_Csjtvvqn3bt1R_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECshX8c74mBP8L_12iceoryx2_cli.exit68 ]
  %i.ce = add i64 %i.cd, %i.bx
  store i64 %i.ce, ptr %i.at, align 8, !alias.scope !501
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.cf = and i24 %1, 65536
  %.not50 = icmp eq i24 %i.cf, 0
  br i1 %.not50, label %bb.e, label %.split47

.split47:                                         ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs4_Csjtvvqn3bt1R_7coloredReNtB5_8Colorize4bold(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 17) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs5_Csjtvvqn3bt1R_7coloredNtB5_13ColoredStringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @17, ptr noundef nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !4, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !4 ; 4 uses
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef %i.cj) #14
  %i.ck = load i64, ptr %i.at, align 8, !alias.scope !502, !noundef !4 ; 3 uses
  %i.cl = icmp sgt i64 %i.ck, -1
  call void @llvm.assume(i1 %i.cl)
  %.not.i72 = icmp eq i64 %i.cj, 0
  br i1 %.not.i72, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit74, label %bb.h

bb.h:                                             ; preds = %.split47
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !502, !nonnull !4, !noundef !4
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.co, ptr nonnull readonly align 1 %i.ch, i64 %i.cj, i1 false)
  %.pre.i73 = load i64, ptr %i.at, align 8, !alias.scope !502
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit74

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCshX8c74mBP8L_12iceoryx2_cli.exit74: ; preds = %.split47, %bb.h
  %i.cp = phi i64 [ %.pre.i73, %bb.h ], [ %i.ck, %.split47 ]
  %i.cq = add i64 %i.cp, %i.cj
  store i64 %i.cq, ptr %i.at, align 8, !alias.scope !502
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #14
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNtCsgamQOnaNDe8_14cargo_metadata6errorsNtB2_5ErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !10, !noundef !4 ; 3 uses
  %i.g = icmp ne i64 %i.f, -9223372036854775805
  tail call void @llvm.assume(i1 %i.g)
  %i.h = xor i64 %i.f, -9223372036854775808
  %i.i = icmp slt i64 %i.f, 0
  %i.j = select i1 %i.i, i64 %i.h, i64 3
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.e, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 6, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.d, align 8
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 2, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.c, align 8
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.a, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 6) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.l, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.t, %bb.h ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs2wk0oZsur5i_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsbqH9stoieM8_5alloc6string6StringNtNtNtCs8Chj7Szqq0n_4core2io5error5ErrorENtNtB1K_3fmt5Debug3fmtCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31) #14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33) #14
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs2wk0oZsur5i_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCsgamQOnaNDe8_14cargo_metadata6errors5ErrorENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35) #14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36) #14
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs2wk0oZsur5i_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCsigunbJSLHCW_3std3env8VarErrorENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshX8c74mBP8L_12iceoryx2_cli(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 5) #14
end_hunk_0
