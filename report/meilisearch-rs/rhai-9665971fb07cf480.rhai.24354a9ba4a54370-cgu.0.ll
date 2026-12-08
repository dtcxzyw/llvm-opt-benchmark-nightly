Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@_ZN4core5slice4sort6stable9quicksort9quicksort17h44a045a7d0282b7aE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.ng = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.ng, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h6920a2de2082011aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5, ptr noalias noundef align 8 dereferenceable(8) %6) unnamed_addr #26 personality ptr @rust_eh_personality !guid !25911 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit"
  %.sroa.0.0.ph117 = phi ptr [ %i.jk, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %0, %bb.a ] ; 23 uses
  %.sroa.15.0.ph116 = phi i64 [ %i.iv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph115 = phi i32 [ %i.ec, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph114 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph117 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph114, null
  %i.f = icmp eq i32 %.sroa.023.0.ph115, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph292

bb.b:                                             ; preds = %bb.ar
  %i.g = icmp eq i32 %i.ec, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph292

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit", %bb.ar, %bb.a
  %.sroa.0.0.ph.lcssa108 = phi ptr [ %.sroa.0.0.ph117, %bb.ar ], [ %0, %bb.a ], [ %i.jk, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ] ; 18 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ar ], [ %1, %bb.a ], [ %i.iv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ] ; 10 uses
  %.val36 = load ptr, ptr %6, align 8             ; 23 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25912)
  call void @llvm.experimental.noalias.scope.decl(metadata !25913)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he3f86dd86f944450E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 12 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h4a17ad4cf762c4daE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa108, ptr noundef nonnull align 8 %2, ptr noundef %i.n, ptr nonnull readonly %.val36)
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.k
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h4a17ad4cf762c4daE(ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q, ptr nonnull readonly %.val36)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa108, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  %i.s = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph.lcssa108), !noalias !25913 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa108, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa108, i64 32
  %i.v = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u), !noalias !25913 ; 2 uses
  %i.w = zext i1 %i.s to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.w ; 3 uses
  %i.y = xor i1 %i.s, true
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.z ; 4 uses
  %i.ab = select i1 %i.v, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.ab ; 4 uses
  %i.ad = select i1 %i.v, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.ad ; 3 uses
  %i.af = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x), !noalias !25913 ; 3 uses
  %i.ag = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa), !noalias !25913 ; 3 uses
  %i.ah = select i1 %i.af, ptr %i.ac, ptr %i.x, !unpredictable !64
  %i.ai = select i1 %i.ag, ptr %i.aa, ptr %i.ae, !unpredictable !64
  %i.aj = select i1 %i.ag, ptr %i.ac, ptr %i.aa, !unpredictable !64
  %i.ak = select i1 %i.af, ptr %i.x, ptr %i.aj, !unpredictable !64 ; 3 uses
  %i.al = select i1 %i.af, ptr %i.aa, ptr %i.ac, !unpredictable !64
  %i.am = select i1 %i.ag, ptr %i.ae, ptr %i.al, !unpredictable !64 ; 3 uses
  %i.an = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ak), !noalias !25913 ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.am, ptr %i.ak, !unpredictable !64
  %i.ap = select i1 %i.an, ptr %i.ak, ptr %i.am, !unpredictable !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !25914
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !25914
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !25914
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !25914
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.at), !noalias !25913 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.az = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ay), !noalias !25913 ; 2 uses
  %i.ba = zext i1 %i.aw to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ba ; 3 uses
  %i.bc = xor i1 %i.aw, true
  %i.bd = zext i1 %i.bc to i64
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bd ; 4 uses
  %i.bf = select i1 %i.az, i64 3, i64 2
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.az, i64 2, i64 3
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bh ; 3 uses
  %i.bj = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bb), !noalias !25913 ; 3 uses
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be), !noalias !25913 ; 3 uses
  %i.bl = select i1 %i.bj, ptr %i.bg, ptr %i.bb, !unpredictable !64
  %i.bm = select i1 %i.bk, ptr %i.be, ptr %i.bi, !unpredictable !64
  %i.bn = select i1 %i.bk, ptr %i.bg, ptr %i.be, !unpredictable !64
  %i.bo = select i1 %i.bj, ptr %i.bb, ptr %i.bn, !unpredictable !64 ; 3 uses
  %i.bp = select i1 %i.bj, ptr %i.be, ptr %i.bg, !unpredictable !64
  %i.bq = select i1 %i.bk, ptr %i.bi, ptr %i.bp, !unpredictable !64 ; 3 uses
  %i.br = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo), !noalias !25913 ; 2 uses
  %i.bs = select i1 %i.br, ptr %i.bq, ptr %i.bo, !unpredictable !64
  %i.bt = select i1 %i.br, ptr %i.bo, ptr %i.bq, !unpredictable !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false), !alias.scope !25914
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !alias.scope !25914
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false), !alias.scope !25914
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i64 16, i1 false), !alias.scope !25914
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa108, i64 16, i1 false), !alias.scope !25914
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.k
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i64 16, i1 false), !alias.scope !25914
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bz = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.ca = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.ca, label %.noexc38.lr.ph.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i, %bb.j
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.k
  %i.cc = getelementptr [16 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.cd = icmp samesign ult i64 %.sroa.0.0.i, %i.bz
  br i1 %i.cd, label %.noexc38.lr.ph.1.i, label %.loopexit4.1.i

.noexc38.lr.ph.1.i:                               ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc38.1.i

.noexc38.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i, %.noexc38.lr.ph.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.110.1.i, %.noexc38.lr.ph.1.i ], [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.0.0.i, %.noexc38.lr.ph.1.i ], [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx310 = shl nuw nsw i64 %.sroa.08.011.1.i, 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx310 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !alias.scope !25914
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16 ; 3 uses
  %i.ch = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg), !noalias !25912
  br i1 %i.ch, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i

bb.k:                                             ; preds = %.noexc38.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !noalias !25913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false), !alias.scope !25913
  %i.ci = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.ci, label %._crit_edge306, label %.lr.ph305

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i37.1.i303, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !alias.scope !25913
  %i.cj = icmp eq ptr %i.ck, %i.cc
  br i1 %i.cj, label %._crit_edge306, label %.lr.ph305

.lr.ph305:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i37.1.i303 = phi ptr [ %i.ck, %bb.l ], [ %i.cg, %bb.k ] ; 4 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.0.0.i37.1.i303, i64 -16 ; 4 uses
  %i.cl = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ck)
          to label %bb.m unwind label %.loopexit.split-lp23.i, !noalias !25912

bb.m:                                             ; preds = %.lr.ph305
  br i1 %i.cl, label %bb.l, label %._crit_edge306

._crit_edge306:                                   ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i37.lcssa.1.i = phi ptr [ %i.cc, %bb.k ], [ %i.cc, %bb.l ], [ %.sroa.0.0.i37.1.i303, %bb.m ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i37.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !25915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25914
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i: ; preds = %._crit_edge306, %.noexc38.1.i
  %i.cm = icmp samesign ult i64 %.sroa.08.112.1.i, %i.bz ; 2 uses
  %i.cn = zext i1 %i.cm to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.cn
  br i1 %i.cm, label %.noexc38.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.1.i, %.loopexit4.i
  %i.co = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.co
  %i.cq = getelementptr i8, ptr %i.cc, i64 -16
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %i.co
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %bb.n

.noexc38.lr.ph.i:                                 ; preds = %bb.j
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc38.i

._crit_edge.i.i:                                  ; preds = %.noexc35.i
  %i.cs = getelementptr i8, ptr %i.dh, i64 16     ; 2 uses
  %i.ct = getelementptr i8, ptr %i.dg, i64 16
  %i.cu = and i64 %.sroa.15.0.lcssa, 1
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.p, label %bb.o

bb.n:                                             ; preds = %.noexc35.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %2, %.loopexit4.1.i ], [ %i.dc, %.noexc35.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.cc, %.loopexit4.1.i ], [ %i.de, %.noexc35.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %.sroa.0.0.ph.lcssa108, %.loopexit4.1.i ], [ %i.cz, %.noexc35.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.cq, %.loopexit4.1.i ], [ %i.dh, %.noexc35.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cp, %.loopexit4.1.i ], [ %i.dg, %.noexc35.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.cr, %.loopexit4.1.i ], [ %i.di, %.noexc35.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ 0, %.loopexit4.1.i ], [ %i.cw, %.noexc35.i ]
  %i.cw = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.cx = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25912 ; 3 uses

.noexc.i:                                         ; preds = %bb.n
  %..i23.i.i = select i1 %i.cx, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !25914, !noalias !25916
  %i.cy = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.013.07.i.i)
          to label %.noexc35.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25912 ; 3 uses

.noexc35.i:                                       ; preds = %.noexc.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 16 ; 2 uses
  %i.da = xor i1 %i.cx, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010.i.i, i64 %i.db ; 5 uses
  %i.dd = zext i1 %i.cx to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09.i.i, i64 %i.dd ; 4 uses
  %..i.i.i = select i1 %i.cy, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.df = xor i1 %i.cy, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !25914, !noalias !25917
  %.neg.i.i.i = sext i1 %i.df to i64
  %i.dg = getelementptr [16 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cy to i64
  %i.dh = getelementptr [16 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.cw, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.n

bb.o:                                             ; preds = %._crit_edge.i.i
  %i.dj = icmp ult ptr %i.dc, %i.cs               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.dj, ptr %i.dc, ptr %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !25914
  %i.dk = zext i1 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.dk
  %i.dm = xor i1 %i.dj, true
  %i.dn = zext i1 %i.dm to i64
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.dn
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.de, %._crit_edge.i.i ], [ %i.do, %bb.o ]
  %.sroa.0.1.i.i = phi ptr [ %i.dc, %._crit_edge.i.i ], [ %i.dl, %bb.o ]
  %i.dp = icmp ne ptr %.sroa.0.1.i.i, %i.cs
  %i.dq = icmp ne ptr %.sroa.06.1.i.i, %i.ct
  %or.cond.i.i = select i1 %i.dp, i1 true, i1 %i.dq, !prof !92
  br i1 %or.cond.i.i, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he3f86dd86f944450E.exit, !prof !92

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #70
          to label %.noexc36.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25918

.noexc36.i:                                       ; preds = %bb.q
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %bb.n, %bb.q
  %lpad.loopexit.split-lp311 = landingpad { ptr, i32 }
          cleanup
  %i.dr = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa108, ptr nonnull align 8 %2, i64 %i.dr, i1 false), !alias.scope !25914, !noalias !25919
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp311, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi27.i, %bb.u ]
  resume { ptr, i32 } %.pn.i

.noexc38.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i, %.noexc38.lr.ph.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.110.i, %.noexc38.lr.ph.i ], [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.0.0.i, %.noexc38.lr.ph.i ], [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa108, i64 %.sroa.08.011.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.011.i, 4
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !alias.scope !25914
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -16 ; 3 uses
  %i.dv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.du), !noalias !25912
  br i1 %i.dv, label %bb.r, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i

bb.r:                                             ; preds = %.noexc38.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !noalias !25913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.du, i64 16, i1 false), !alias.scope !25913
  %i.dw = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dw, label %._crit_edge299, label %.lr.ph298

bb.s:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i37.i296, ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i64 16, i1 false), !alias.scope !25913
  %i.dx = icmp eq ptr %i.dy, %2
  br i1 %i.dx, label %._crit_edge299, label %.lr.ph298

.lr.ph298:                                        ; preds = %bb.r, %bb.s
  %.sroa.0.0.i37.i296 = phi ptr [ %i.dy, %bb.s ], [ %i.du, %bb.r ] ; 4 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0.i37.i296, i64 -16 ; 4 uses
  %i.dz = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dy)
          to label %bb.t unwind label %.loopexit.i, !noalias !25912

bb.t:                                             ; preds = %.lr.ph298
  br i1 %i.dz, label %bb.s, label %._crit_edge299

._crit_edge299:                                   ; preds = %bb.s, %bb.t, %bb.r
  %.sroa.0.0.i37.lcssa.i = phi ptr [ %2, %bb.r ], [ %2, %bb.s ], [ %.sroa.0.0.i37.i296, %bb.t ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i37.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !25915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25914
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph298
  %lpad.loopexit26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

.loopexit.split-lp23.i:                           ; preds = %.lr.ph305
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp23.i, %.loopexit.i
  %.sroa.0.0.i37.lcssa20.i = phi ptr [ %.sroa.0.0.i37.i296, %.loopexit.i ], [ %.sroa.0.0.i37.1.i303, %.loopexit.split-lp23.i ]
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit26.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp23.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i37.lcssa20.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !25920
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb409983992d11d1dE.exit.i: ; preds = %._crit_edge299, %.noexc38.i
  %i.ea = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.eb = zext i1 %i.ea to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.eb
  br i1 %i.ea, label %.noexc38.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0110.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph116, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17he18f41ebdd949361E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph117, i64 noundef %.sroa.15.0110.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he3f86dd86f944450E.exit

.lr.ph292:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0109291 = phi i32 [ %i.ec, %bb.b ], [ %.sroa.023.0.ph115, %.lr.ph ]
  %.sroa.15.0110290 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph116, %.lr.ph ] ; 21 uses
  %i.ec = add i32 %.sroa.023.0109291, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25921)
  %i.ed = lshr i64 %.sroa.15.0110290, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ed, 6
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph117, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.ed, 112
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph117, i64 %.idx2.i ; 4 uses
  %i.eg = icmp ult i64 %.sroa.15.0110290, 64
  br i1 %i.eg, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph292
  %i.eh = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h8b51e3b6ede98479E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph117, ptr noundef readonly %i.ee, ptr noundef readonly %i.ef, i64 noundef %i.ed, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.y

bb.w:                                             ; preds = %.lr.ph292
  %.val4.i = load ptr, ptr %6, align 8, !alias.scope !25921, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  %i.ei = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull %.val4.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph117, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee), !noalias !25921 ; 2 uses
  %i.ej = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull %.val4.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph117, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef), !noalias !25921
  %i.ek = xor i1 %i.ei, %i.ej
  br i1 %i.ek, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.el = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull %.val4.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef), !noalias !25921
  %i.em = xor i1 %i.ei, %i.el
  %..i.i = select i1 %i.em, ptr %i.ef, ptr %i.ee
  br label %bb.y

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he3f86dd86f944450E.exit: ; preds = %.outer._crit_edge.thread, %bb.p, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.sroa.0.0.i.sink.i = phi ptr [ %i.eh, %bb.v ], [ %.sroa.0.0.ph117, %bb.w ], [ %..i.i, %bb.x ]
  %i.en = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eo = sub nuw i64 %i.en, %i.e                 ; 2 uses
  %.sroa.0.0.i39 = lshr exact i64 %i.eo, 4        ; 3 uses
  %i.ep = icmp ult i64 %.sroa.0.0.i39, %.sroa.15.0110290
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph117, i64 %i.eo ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.eq, i64 16, i1 false)
  br i1 %.not, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val = load ptr, ptr %6, align 8, !nonnull !64, !align !65, !noundef !64
  %i.er = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull %.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.026.0.ph114, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq)
  br i1 %i.er, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.y, %bb.z
  %.val37 = load ptr, ptr %6, align 8             ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25922)
  %.not70 = icmp ult i64 %3, %.sroa.15.0110290
  br i1 %.not70, label %bb.ab, label %bb.aa, !prof !92

bb.aa:                                            ; preds = %.critedge
  %i.es = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.0110290 ; 4 uses
  br label %bb.ac

bb.ab:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.af, %bb.aa
  %.sroa.43.0.i = phi ptr [ %i.es, %bb.aa ], [ %i.gf, %bb.af ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.aa ], [ %.sroa.27.2.lcssa.i, %bb.af ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph117, %bb.aa ], [ %i.gh, %bb.af ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i39, %bb.aa ], [ %.sroa.15.0110290, %bb.af ] ; 3 uses
  %i.et = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph117, i64 %i.et ; 2 uses
  %i.ev = icmp ult ptr %.sroa.9.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37) ]
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i
  %.sroa.9.131.i = phi ptr [ %.sroa.9.0.i, %.lr.ph.i ], [ %i.ft, %bb.ad ] ; 6 uses
  %.sroa.27.130.i = phi i64 [ %.sroa.27.0.i, %.lr.ph.i ], [ %i.fs, %bb.ad ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %.sroa.43.0.i, %.lr.ph.i ], [ %i.fp, %bb.ad ] ; 4 uses
  %i.ew = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.9.131.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !25922 ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !25923, !noalias !25924
  %i.ez = zext i1 %i.ew to i64
  %i.fa = add i64 %.sroa.27.130.i, %i.ez          ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16 ; 2 uses
  %i.fc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !25922 ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i31.i = select i1 %i.fc, ptr %2, ptr %i.fd
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i31.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !25923, !noalias !25925
  %i.ff = zext i1 %i.fc to i64
  %i.fg = add i64 %i.fa, %i.ff                    ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32 ; 2 uses
  %i.fi = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !25922 ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i32.i = select i1 %i.fi, ptr %2, ptr %i.fj
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i32.i, i64 %i.fg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.fh, i64 16, i1 false), !alias.scope !25923, !noalias !25926
  %i.fl = zext i1 %i.fi to i64
  %i.fm = add i64 %i.fg, %i.fl                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48 ; 2 uses
  %i.fo = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !25922 ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i33.i = select i1 %i.fo, ptr %2, ptr %i.fp
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i33.i, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(16) %i.fn, i64 16, i1 false), !alias.scope !25923, !noalias !25927
  %i.fr = zext i1 %i.fo to i64
  %i.fs = add i64 %i.fm, %i.fr                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.fu = icmp ult ptr %i.ft, %i.eu
  br i1 %i.fu, label %bb.ad, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ad, %bb.ac
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ac ], [ %i.fp, %bb.ad ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ac ], [ %i.fs, %bb.ad ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ac ], [ %i.ft, %bb.ad ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph117, i64 %.sroa.02.0.i ; 2 uses
  %i.fw = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fv
  br i1 %i.fw, label %.lr.ph38.i, label %._crit_edge39.i

.lr.ph38.i:                                       ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37) ]
  br label %bb.ae

._crit_edge39.i:                                  ; preds = %bb.ae, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.fz, %bb.ae ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.gc, %bb.ae ] ; 14 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.gd, %bb.ae ] ; 2 uses
  %i.fx = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0110290
  br i1 %i.fx, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ae, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %.sroa.9.1.lcssa.i, %.lr.ph38.i ], [ %i.gd, %bb.ae ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %.sroa.27.1.lcssa.i, %.lr.ph38.i ], [ %i.gc, %bb.ae ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %.sroa.43.1.lcssa.i, %.lr.ph38.i ], [ %i.fz, %bb.ae ]
  %i.fy = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17hdfd3958cecf5faf3E"(ptr nonnull readonly %.val37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.9.236.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !25922 ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -16 ; 3 uses
  %.sroa.01.0.i34.i = select i1 %i.fy, ptr %2, ptr %i.fz
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i34.i, i64 %.sroa.27.235.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ga, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.236.i, i64 16, i1 false), !alias.scope !25923, !noalias !25928
  %i.gb = zext i1 %i.fy to i64
  %i.gc = add i64 %.sroa.27.235.i, %i.gb          ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 16 ; 3 uses
  %i.ge = icmp ult ptr %i.gd, %i.fv
  br i1 %i.ge, label %bb.ae, label %._crit_edge39.i

bb.af:                                            ; preds = %._crit_edge39.i
  %i.gf = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -16 ; 2 uses
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.gf, i64 %.sroa.27.2.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gg, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.2.lcssa.i, i64 16, i1 false), !alias.scope !25923, !noalias !25929
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 16
  br label %bb.ac

bb.ag:                                            ; preds = %._crit_edge39.i
  %i.gi = shl i64 %.sroa.27.2.lcssa.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph117, ptr nonnull align 8 %2, i64 %i.gi, i1 false), !alias.scope !25923
  %i.gj = sub i64 %.sroa.15.0110290, %.sroa.27.2.lcssa.i ; 4 uses
  %.not47.i = icmp eq i64 %.sroa.15.0110290, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf1099d6b25311a01E.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.ag
  %i.gk = getelementptr [16 x i8], ptr %.sroa.0.0.ph117, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.27.2.lcssa.i, 1
  %xtraiter = and i64 %i.gj, 1
  %i.gl = icmp eq i64 %.sroa.15.0110290, %.neg
  br i1 %i.gl, label %.epil.preheader, label %.lr.ph45.i.new

.lr.ph45.i.new:                                   ; preds = %.lr.ph45.i
  %unroll_iter = and i64 %i.gj, -2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph45.i.new
  %.sroa.05.043.i = phi i64 [ 0, %.lr.ph45.i.new ], [ %i.gp, %bb.ah ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph45.i.new ], [ %niter.next.1, %bb.ah ]
  %i.gm = xor i64 %.sroa.05.043.i, -1
  %i.gn = getelementptr [16 x i8], ptr %i.es, i64 %i.gm
  %i.go = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.go, ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i64 16, i1 false), !alias.scope !25923
  %i.gp = add nuw i64 %.sroa.05.043.i, 2          ; 2 uses
  %i.gq = xor i64 %.sroa.05.043.i, -2
  %i.gr = getelementptr [16 x i8], ptr %i.es, i64 %i.gq
  %i.gs = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i
  %i.gt = getelementptr i8, ptr %i.gs, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, ptr noundef nonnull align 8 dereferenceable(16) %i.gr, i64 16, i1 false), !alias.scope !25923
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf1099d6b25311a01E.exit.loopexit.unr-lcssa, label %bb.ah

end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable9quicksort9quicksort17haa48c55e1f99b1b0E:bb.a
bb.bh:                                            ; preds = %bb.ao
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph555, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph555) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haa48c55e1f99b1b0E(ptr noalias noundef nonnull align 8 %i.nf, i64 noundef %i.ip, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.bf, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.ng = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.ng, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17hb0030203285448b1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #26 personality ptr @rust_eh_personality !guid !26940 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit"
  %.sroa.0.0.ph116 = phi ptr [ %i.jk, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %0, %bb.a ] ; 23 uses
  %.sroa.15.0.ph115 = phi i64 [ %i.iv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %i.ec, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.f = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph290

bb.b:                                             ; preds = %bb.ao
  %i.g = icmp eq i32 %i.ec, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph290

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit", %bb.ao, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.ao ], [ %0, %bb.a ], [ %i.jk, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ] ; 18 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ao ], [ %1, %bb.a ], [ %i.iv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26941)
  call void @llvm.experimental.noalias.scope.decl(metadata !26942)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h72156e5ba05f6a2fE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 12 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hcf31619cd1ca8742E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.n)
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hcf31619cd1ca8742E(ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa107, i64 16
  %i.s = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph.lcssa107) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa107, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa107, i64 32
  %i.v = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u) ; 2 uses
  %i.w = zext i1 %i.s to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.w ; 3 uses
  %i.y = xor i1 %i.s, true
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.z ; 4 uses
  %i.ab = select i1 %i.v, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.ab ; 4 uses
  %i.ad = select i1 %i.v, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.ad ; 3 uses
  %i.af = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x) ; 3 uses
  %i.ag = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa) ; 3 uses
  %i.ah = select i1 %i.af, ptr %i.ac, ptr %i.x, !unpredictable !64
  %i.ai = select i1 %i.ag, ptr %i.aa, ptr %i.ae, !unpredictable !64
  %i.aj = select i1 %i.ag, ptr %i.ac, ptr %i.aa, !unpredictable !64
  %i.ak = select i1 %i.af, ptr %i.x, ptr %i.aj, !unpredictable !64 ; 3 uses
  %i.al = select i1 %i.af, ptr %i.aa, ptr %i.ac, !unpredictable !64
  %i.am = select i1 %i.ag, ptr %i.ae, ptr %i.al, !unpredictable !64 ; 3 uses
  %i.an = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ak) ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.am, ptr %i.ak, !unpredictable !64
  %i.ap = select i1 %i.an, ptr %i.ak, ptr %i.am, !unpredictable !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !26943
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !26943
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !26943
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !26943
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.at) ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.az = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ay) ; 2 uses
  %i.ba = zext i1 %i.aw to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ba ; 3 uses
  %i.bc = xor i1 %i.aw, true
  %i.bd = zext i1 %i.bc to i64
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bd ; 4 uses
  %i.bf = select i1 %i.az, i64 3, i64 2
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.az, i64 2, i64 3
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bh ; 3 uses
  %i.bj = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bb) ; 3 uses
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be) ; 3 uses
  %i.bl = select i1 %i.bj, ptr %i.bg, ptr %i.bb, !unpredictable !64
  %i.bm = select i1 %i.bk, ptr %i.be, ptr %i.bi, !unpredictable !64
  %i.bn = select i1 %i.bk, ptr %i.bg, ptr %i.be, !unpredictable !64
  %i.bo = select i1 %i.bj, ptr %i.bb, ptr %i.bn, !unpredictable !64 ; 3 uses
  %i.bp = select i1 %i.bj, ptr %i.be, ptr %i.bg, !unpredictable !64
  %i.bq = select i1 %i.bk, ptr %i.bi, ptr %i.bp, !unpredictable !64 ; 3 uses
  %i.br = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo) ; 2 uses
  %i.bs = select i1 %i.br, ptr %i.bq, ptr %i.bo, !unpredictable !64
  %i.bt = select i1 %i.br, ptr %i.bo, ptr %i.bq, !unpredictable !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false), !alias.scope !26943
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !alias.scope !26943
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false), !alias.scope !26943
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i64 16, i1 false), !alias.scope !26943
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !26943
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i64 16, i1 false), !alias.scope !26943
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bz = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.ca = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.ca, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i, %bb.j
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k
  %i.cc = getelementptr [16 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.cd = icmp samesign ult i64 %.sroa.0.0.i, %i.bz
  br i1 %i.cd, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx308 = shl nuw nsw i64 %.sroa.08.011.1.i, 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx308 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !alias.scope !26943
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16 ; 3 uses
  %i.ch = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg)
  br i1 %i.ch, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !noalias !26942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false), !alias.scope !26942
  %i.ci = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.ci, label %._crit_edge304, label %.lr.ph303

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i301, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !alias.scope !26942
  %i.cj = icmp eq ptr %i.ck, %i.cc
  br i1 %i.cj, label %._crit_edge304, label %.lr.ph303

.lr.ph303:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i301 = phi ptr [ %i.ck, %bb.l ], [ %i.cg, %bb.k ] ; 4 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i301, i64 -16 ; 4 uses
  %i.cl = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ck)
          to label %bb.m unwind label %.loopexit.split-lp19.i

bb.m:                                             ; preds = %.lr.ph303
  br i1 %i.cl, label %bb.l, label %._crit_edge304

._crit_edge304:                                   ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cc, %bb.k ], [ %i.cc, %bb.l ], [ %.sroa.0.0.i31.1.i301, %bb.m ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !26944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26943
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i: ; preds = %._crit_edge304, %.noexc32.1.i
  %i.cm = icmp samesign ult i64 %.sroa.08.112.1.i, %i.bz ; 2 uses
  %i.cn = zext i1 %i.cm to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.cn
  br i1 %i.cm, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.1.i, %.loopexit4.i
  %i.co = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.co
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.co
  %i.cr = getelementptr i8, ptr %i.cc, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.cs = getelementptr i8, ptr %i.dh, i64 16     ; 2 uses
  %i.ct = getelementptr i8, ptr %i.dg, i64 16
  %i.cu = and i64 %.sroa.15.0.lcssa, 1
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dc, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.de, %.noexc29.i ], [ %i.cc, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cz, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dh, %.noexc29.i ], [ %i.cr, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dg, %.noexc29.i ], [ %i.cq, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.di, %.noexc29.i ], [ %i.cp, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.cw, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.cw = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.cx = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.cx, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !26943, !noalias !26945
  %i.cy = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 16 ; 2 uses
  %i.da = xor i1 %i.cx, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010.i.i, i64 %i.db ; 5 uses
  %i.dd = zext i1 %i.cx to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09.i.i, i64 %i.dd ; 4 uses
  %..i.i.i = select i1 %i.cy, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.df = xor i1 %i.cy, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !26943, !noalias !26946
  %.neg.i.i.i = sext i1 %i.df to i64
  %i.dg = getelementptr [16 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cy to i64
  %i.dh = getelementptr [16 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.cw, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.dj = icmp ult ptr %i.dc, %i.cs               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.dj, ptr %i.dc, ptr %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !26943
  %i.dk = zext i1 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.dk
  %i.dm = xor i1 %i.dj, true
  %i.dn = zext i1 %i.dm to i64
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.dn
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.de, %._crit_edge.i.i ], [ %i.do, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.dc, %._crit_edge.i.i ], [ %i.dl, %bb.n ]
  %i.dp = icmp ne ptr %.sroa.0.1.i.i, %i.cs
  %i.dq = icmp ne ptr %.sroa.06.1.i.i, %i.ct
  %or.cond.i.i = select i1 %i.dp, i1 true, i1 %i.dq, !prof !92
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h72156e5ba05f6a2fE.exit, !prof !92

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #70
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp309 = landingpad { ptr, i32 }
          cleanup
  %i.dr = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.dr, i1 false), !alias.scope !26943, !noalias !26947
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp309, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi22.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i, %.noexc32.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i ], [ %.sroa.08.110.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.011.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.011.i, 4
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !alias.scope !26943
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -16 ; 3 uses
  %i.dv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.du)
  br i1 %i.dv, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i

bb.q:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !noalias !26942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.du, i64 16, i1 false), !alias.scope !26942
  %i.dw = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dw, label %._crit_edge297, label %.lr.ph296

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i294, ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i64 16, i1 false), !alias.scope !26942
  %i.dx = icmp eq ptr %i.dy, %2
  br i1 %i.dx, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i294 = phi ptr [ %i.dy, %bb.r ], [ %i.du, %bb.q ] ; 4 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i294, i64 -16 ; 4 uses
  %i.dz = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dy)
          to label %bb.s unwind label %.loopexit.i

bb.s:                                             ; preds = %.lr.ph296
  br i1 %i.dz, label %bb.r, label %._crit_edge297

._crit_edge297:                                   ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i294, %bb.s ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !26944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26943
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph296
  %lpad.loopexit21.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp19.i:                           ; preds = %.lr.ph303
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp19.i, %.loopexit.i
  %.sroa.0.0.i31.lcssa18.i = phi ptr [ %.sroa.0.0.i31.i294, %.loopexit.i ], [ %.sroa.0.0.i31.1.i301, %.loopexit.split-lp19.i ]
  %lpad.phi22.i = phi { ptr, i32 } [ %lpad.loopexit21.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp19.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.lcssa18.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !26948
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hba2f81c6c6dfce46E.exit.i: ; preds = %._crit_edge297, %.noexc32.i
  %i.ea = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.eb = zext i1 %i.ea to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.eb
  br i1 %i.ea, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd0adb25c60108259E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h72156e5ba05f6a2fE.exit

.lr.ph290:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0108289 = phi i32 [ %i.ec, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.0109288 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.ec = add i32 %.sroa.023.0108289, -1          ; 4 uses
  %i.ed = lshr i64 %.sroa.15.0109288, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ed, 6
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.ed, 112
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 4 uses
  %i.eg = icmp ult i64 %.sroa.15.0109288, 64
  br i1 %i.eg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph290
  %i.eh = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h5876745292cfba69E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.ee, ptr noundef readonly %i.ef, i64 noundef %i.ed)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph290
  %i.ei = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph116, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee) ; 2 uses
  %i.ej = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph116, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef)
  %i.ek = xor i1 %i.ei, %i.ej
  br i1 %i.ek, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.el = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef)
  %i.em = xor i1 %i.ei, %i.el
  %..i.i = select i1 %i.em, ptr %i.ef, ptr %i.ee
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h72156e5ba05f6a2fE.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.eh, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.en = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eo = sub nuw i64 %i.en, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.eo, 4        ; 3 uses
  %i.ep = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0109288
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.eo ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.eq, i64 16, i1 false)
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.026.0.ph113, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq)
  br i1 %i.er, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !26949)
  %.not69 = icmp ult i64 %3, %.sroa.15.0109288
  br i1 %.not69, label %bb.aa, label %bb.z, !prof !92

bb.z:                                             ; preds = %.critedge
  %i.es = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.0109288 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ac, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.es, %bb.z ], [ %i.gf, %bb.ac ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ac ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.gh, %bb.ac ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.0109288, %bb.ac ] ; 3 uses
  %i.et = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.et ; 2 uses
  %i.ev = icmp ult ptr %.sroa.9.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.i
  %.sroa.9.131.i = phi ptr [ %i.ft, %.lr.ph.i ], [ %.sroa.9.0.i, %bb.ab ] ; 6 uses
  %.sroa.27.130.i = phi i64 [ %i.fs, %.lr.ph.i ], [ %.sroa.27.0.i, %bb.ab ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.fp, %.lr.ph.i ], [ %.sroa.43.0.i, %bb.ab ] ; 4 uses
  %i.ew = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.9.131.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !26949 ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !26950, !noalias !26951
  %i.ez = zext i1 %i.ew to i64
  %i.fa = add i64 %.sroa.27.130.i, %i.ez          ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16 ; 2 uses
  %i.fc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !26949 ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i27.i = select i1 %i.fc, ptr %2, ptr %i.fd
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i27.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !26950, !noalias !26952
  %i.ff = zext i1 %i.fc to i64
  %i.fg = add i64 %i.fa, %i.ff                    ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32 ; 2 uses
  %i.fi = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !26949 ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i28.i = select i1 %i.fi, ptr %2, ptr %i.fj
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i28.i, i64 %i.fg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.fh, i64 16, i1 false), !alias.scope !26950, !noalias !26953
  %i.fl = zext i1 %i.fi to i64
  %i.fm = add i64 %i.fg, %i.fl                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48 ; 2 uses
  %i.fo = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !26949 ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i29.i = select i1 %i.fo, ptr %2, ptr %i.fp
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i29.i, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(16) %i.fn, i64 16, i1 false), !alias.scope !26950, !noalias !26954
  %i.fr = zext i1 %i.fo to i64
  %i.fs = add i64 %i.fm, %i.fr                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.fu = icmp ult ptr %i.ft, %i.eu
  br i1 %i.fu, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fp, %.lr.ph.i ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fs, %.lr.ph.i ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.ft, %.lr.ph.i ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fw = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fv
  br i1 %i.fw, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.fz, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.gc, %.lr.ph38.i ] ; 14 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.gd, %.lr.ph38.i ] ; 2 uses
  %i.fx = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0109288
  br i1 %i.fx, label %bb.ad, label %bb.ac

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.gd, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.gc, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.fz, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %i.fy = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17he552bd11900f684dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.9.236.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !26949 ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -16 ; 3 uses
  %.sroa.01.0.i30.i = select i1 %i.fy, ptr %2, ptr %i.fz
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i30.i, i64 %.sroa.27.235.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ga, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.236.i, i64 16, i1 false), !alias.scope !26950, !noalias !26955
  %i.gb = zext i1 %i.fy to i64
  %i.gc = add i64 %.sroa.27.235.i, %i.gb          ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 16 ; 3 uses
  %i.ge = icmp ult ptr %i.gd, %i.fv
  br i1 %i.ge, label %.lr.ph38.i, label %._crit_edge39.i

bb.ac:                                            ; preds = %._crit_edge39.i
  %i.gf = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -16 ; 2 uses
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.gf, i64 %.sroa.27.2.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gg, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.2.lcssa.i, i64 16, i1 false), !alias.scope !26950, !noalias !26956
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 16
  br label %bb.ab

bb.ad:                                            ; preds = %._crit_edge39.i
  %i.gi = shl i64 %.sroa.27.2.lcssa.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph116, ptr nonnull align 8 %2, i64 %i.gi, i1 false), !alias.scope !26950
  %i.gj = sub i64 %.sroa.15.0109288, %.sroa.27.2.lcssa.i ; 4 uses
  %.not47.i = icmp eq i64 %.sroa.15.0109288, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hff809ba11af713dbE.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.ad
  %i.gk = getelementptr [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.27.2.lcssa.i, 1
  %xtraiter = and i64 %i.gj, 1
  %i.gl = icmp eq i64 %.sroa.15.0109288, %.neg
  br i1 %i.gl, label %.epil.preheader, label %.lr.ph45.i.new

.lr.ph45.i.new:                                   ; preds = %.lr.ph45.i
  %unroll_iter = and i64 %i.gj, -2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.lr.ph45.i.new
  %.sroa.05.043.i = phi i64 [ 0, %.lr.ph45.i.new ], [ %i.gp, %bb.ae ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph45.i.new ], [ %niter.next.1, %bb.ae ]
  %i.gm = xor i64 %.sroa.05.043.i, -1
  %i.gn = getelementptr [16 x i8], ptr %i.es, i64 %i.gm
  %i.go = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.go, ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i64 16, i1 false), !alias.scope !26950
  %i.gp = add nuw i64 %.sroa.05.043.i, 2          ; 2 uses
  %i.gq = xor i64 %.sroa.05.043.i, -2
  %i.gr = getelementptr [16 x i8], ptr %i.es, i64 %i.gq
  %i.gs = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i
  %i.gt = getelementptr i8, ptr %i.gs, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, ptr noundef nonnull align 8 dereferenceable(16) %i.gr, i64 16, i1 false), !alias.scope !26950
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hff809ba11af713dbE.exit.loopexit.unr-lcssa, label %bb.ae

_ZN4core5slice4sort6stable9quicksort16stable_partition17hff809ba11af713dbE.exit.loopexit.unr-lcssa: ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hff809ba11af713dbE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hff809ba11af713dbE.exit.loopexit.unr-lcssa, %.lr.ph45.i
  %.sroa.05.043.i.epil.init = phi i64 [ 0, %.lr.ph45.i ], [ %i.gp, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hff809ba11af713dbE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod377 = trunc i64 %i.gj to i1
  call void @llvm.assume(i1 %lcmp.mod377)
  %i.gu = xor i64 %.sroa.05.043.i.epil.init, -1
  %i.gv = getelementptr [16 x i8], ptr %i.es, i64 %i.gu
  %i.gw = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gw, ptr noundef nonnull align 8 dereferenceable(16) %i.gv, i64 16, i1 false), !alias.scope !26950
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable9quicksort9quicksort17hb0030203285448b1E:bb.a
bb.ao:                                            ; preds = %bb.af
  %i.jq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph116) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hb0030203285448b1E(ptr noalias noundef nonnull align 8 %i.jq, i64 noundef %i.gj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ec, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.jr = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.jr, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17hc208c53593c1def4E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #26 personality ptr @rust_eh_personality !guid !27019 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit"
  %.sroa.0.0.ph116 = phi ptr [ %i.jk, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %0, %bb.a ] ; 23 uses
  %.sroa.15.0.ph115 = phi i64 [ %i.iv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %i.ec, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.f = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph290

bb.b:                                             ; preds = %bb.ao
  %i.g = icmp eq i32 %i.ec, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph290

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit", %bb.ao, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.ao ], [ %0, %bb.a ], [ %i.jk, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ] ; 18 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ao ], [ %1, %bb.a ], [ %i.iv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7fce382128636091E.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27020)
  call void @llvm.experimental.noalias.scope.decl(metadata !27021)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc8943cbaceb2f9e9E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 12 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17he320edf0be437961E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.n)
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17he320edf0be437961E(ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa107, i64 16
  %i.s = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph.lcssa107) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa107, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa107, i64 32
  %i.v = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u) ; 2 uses
  %i.w = zext i1 %i.s to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.w ; 3 uses
  %i.y = xor i1 %i.s, true
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.z ; 4 uses
  %i.ab = select i1 %i.v, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.ab ; 4 uses
  %i.ad = select i1 %i.v, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.ad ; 3 uses
  %i.af = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x) ; 3 uses
  %i.ag = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aa) ; 3 uses
  %i.ah = select i1 %i.af, ptr %i.ac, ptr %i.x, !unpredictable !64
  %i.ai = select i1 %i.ag, ptr %i.aa, ptr %i.ae, !unpredictable !64
  %i.aj = select i1 %i.ag, ptr %i.ac, ptr %i.aa, !unpredictable !64
  %i.ak = select i1 %i.af, ptr %i.x, ptr %i.aj, !unpredictable !64 ; 3 uses
  %i.al = select i1 %i.af, ptr %i.aa, ptr %i.ac, !unpredictable !64
  %i.am = select i1 %i.ag, ptr %i.ae, ptr %i.al, !unpredictable !64 ; 3 uses
  %i.an = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ak) ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.am, ptr %i.ak, !unpredictable !64
  %i.ap = select i1 %i.an, ptr %i.ak, ptr %i.am, !unpredictable !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !27022
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !27022
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !27022
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !27022
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.at) ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.az = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ay) ; 2 uses
  %i.ba = zext i1 %i.aw to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ba ; 3 uses
  %i.bc = xor i1 %i.aw, true
  %i.bd = zext i1 %i.bc to i64
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bd ; 4 uses
  %i.bf = select i1 %i.az, i64 3, i64 2
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.az, i64 2, i64 3
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.bh ; 3 uses
  %i.bj = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bb) ; 3 uses
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be) ; 3 uses
  %i.bl = select i1 %i.bj, ptr %i.bg, ptr %i.bb, !unpredictable !64
  %i.bm = select i1 %i.bk, ptr %i.be, ptr %i.bi, !unpredictable !64
  %i.bn = select i1 %i.bk, ptr %i.bg, ptr %i.be, !unpredictable !64
  %i.bo = select i1 %i.bj, ptr %i.bb, ptr %i.bn, !unpredictable !64 ; 3 uses
  %i.bp = select i1 %i.bj, ptr %i.be, ptr %i.bg, !unpredictable !64
  %i.bq = select i1 %i.bk, ptr %i.bi, ptr %i.bp, !unpredictable !64 ; 3 uses
  %i.br = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo) ; 2 uses
  %i.bs = select i1 %i.br, ptr %i.bq, ptr %i.bo, !unpredictable !64
  %i.bt = select i1 %i.br, ptr %i.bo, ptr %i.bq, !unpredictable !64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false), !alias.scope !27022
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !alias.scope !27022
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false), !alias.scope !27022
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i64 16, i1 false), !alias.scope !27022
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !27022
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i64 16, i1 false), !alias.scope !27022
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bz = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.ca = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.ca, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i, %bb.j
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.k
  %i.cc = getelementptr [16 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.cd = icmp samesign ult i64 %.sroa.0.0.i, %i.bz
  br i1 %i.cd, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.110.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.112.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i ], [ %.sroa.08.110.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.011.1.i = phi i64 [ %.sroa.08.112.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %.sroa.08.011.1.i ; 2 uses
  %.idx308 = shl nuw nsw i64 %.sroa.08.011.1.i, 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx308 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !alias.scope !27022
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16 ; 3 uses
  %i.ch = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg)
  br i1 %i.ch, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !noalias !27021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false), !alias.scope !27021
  %i.ci = icmp eq i64 %.sroa.08.011.1.i, 1
  br i1 %i.ci, label %._crit_edge304, label %.lr.ph303

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i301, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !alias.scope !27021
  %i.cj = icmp eq ptr %i.ck, %i.cc
  br i1 %i.cj, label %._crit_edge304, label %.lr.ph303

.lr.ph303:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i301 = phi ptr [ %i.ck, %bb.l ], [ %i.cg, %bb.k ] ; 4 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i301, i64 -16 ; 4 uses
  %i.cl = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ck)
          to label %bb.m unwind label %.loopexit.split-lp19.i

bb.m:                                             ; preds = %.lr.ph303
  br i1 %i.cl, label %bb.l, label %._crit_edge304

._crit_edge304:                                   ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cc, %bb.k ], [ %i.cc, %bb.l ], [ %.sroa.0.0.i31.1.i301, %bb.m ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !27023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27022
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i: ; preds = %._crit_edge304, %.noexc32.1.i
  %i.cm = icmp samesign ult i64 %.sroa.08.112.1.i, %i.bz ; 2 uses
  %i.cn = zext i1 %i.cm to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.112.1.i, %i.cn
  br i1 %i.cm, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.1.i, %.loopexit4.i
  %i.co = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.co
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.co
  %i.cr = getelementptr i8, ptr %i.cc, i64 -16
  br label %.lr.ph.i.i

.noexc32.preheader.i:                             ; preds = %bb.j
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.cs = getelementptr i8, ptr %i.dh, i64 16     ; 2 uses
  %i.ct = getelementptr i8, ptr %i.dg, i64 16
  %i.cu = and i64 %.sroa.15.0.lcssa, 1
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.o, label %bb.n

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dc, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.de, %.noexc29.i ], [ %i.cc, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cz, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa107, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dh, %.noexc29.i ], [ %i.cr, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dg, %.noexc29.i ], [ %i.cq, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.di, %.noexc29.i ], [ %i.cp, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.cw, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.cw = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.cx = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.cx, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !27022, !noalias !27024
  %i.cy = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 16 ; 2 uses
  %i.da = xor i1 %i.cx, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010.i.i, i64 %i.db ; 5 uses
  %i.dd = zext i1 %i.cx to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09.i.i, i64 %i.dd ; 4 uses
  %..i.i.i = select i1 %i.cy, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.df = xor i1 %i.cy, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !27022, !noalias !27025
  %.neg.i.i.i = sext i1 %i.df to i64
  %i.dg = getelementptr [16 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cy to i64
  %i.dh = getelementptr [16 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.cw, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.dj = icmp ult ptr %i.dc, %i.cs               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.dj, ptr %i.dc, ptr %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !27022
  %i.dk = zext i1 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.dk
  %i.dm = xor i1 %i.dj, true
  %i.dn = zext i1 %i.dm to i64
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.dn
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.de, %._crit_edge.i.i ], [ %i.do, %bb.n ]
  %.sroa.0.1.i.i = phi ptr [ %i.dc, %._crit_edge.i.i ], [ %i.dl, %bb.n ]
  %i.dp = icmp ne ptr %.sroa.0.1.i.i, %i.cs
  %i.dq = icmp ne ptr %.sroa.06.1.i.i, %i.ct
  %or.cond.i.i = select i1 %i.dp, i1 true, i1 %i.dq, !prof !92
  br i1 %or.cond.i.i, label %bb.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc8943cbaceb2f9e9E.exit, !prof !92

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #70
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.p
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.p
  %lpad.loopexit.split-lp309 = landingpad { ptr, i32 }
          cleanup
  %i.dr = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr nonnull align 8 %2, i64 %i.dr, i1 false), !alias.scope !27022, !noalias !27026
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp309, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi22.i, %bb.t ]
  resume { ptr, i32 } %.pn.i

.noexc32.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i, %.noexc32.preheader.i
  %.sroa.08.112.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i ], [ %.sroa.08.110.i, %.noexc32.preheader.i ] ; 3 uses
  %.sroa.08.011.i = phi i64 [ %.sroa.08.112.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i ], [ %.sroa.0.0.i, %.noexc32.preheader.i ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %.sroa.08.011.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.011.i, 4
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !alias.scope !27022
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -16 ; 3 uses
  %i.dv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.du)
  br i1 %i.dv, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i

bb.q:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !noalias !27021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.du, i64 16, i1 false), !alias.scope !27021
  %i.dw = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.dw, label %._crit_edge297, label %.lr.ph296

bb.r:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.i294, ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i64 16, i1 false), !alias.scope !27021
  %i.dx = icmp eq ptr %i.dy, %2
  br i1 %i.dx, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.q, %bb.r
  %.sroa.0.0.i31.i294 = phi ptr [ %i.dy, %bb.r ], [ %i.du, %bb.q ] ; 4 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i294, i64 -16 ; 4 uses
  %i.dz = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dy)
          to label %bb.s unwind label %.loopexit.i

bb.s:                                             ; preds = %.lr.ph296
  br i1 %i.dz, label %bb.r, label %._crit_edge297

._crit_edge297:                                   ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i31.i294, %bb.s ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !27023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27022
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph296
  %lpad.loopexit21.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.loopexit.split-lp19.i:                           ; preds = %.lr.ph303
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp19.i, %.loopexit.i
  %.sroa.0.0.i31.lcssa18.i = phi ptr [ %.sroa.0.0.i31.i294, %.loopexit.i ], [ %.sroa.0.0.i31.1.i301, %.loopexit.split-lp19.i ]
  %lpad.phi22.i = phi { ptr, i32 } [ %lpad.loopexit21.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp19.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.lcssa18.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !27027
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hc4996c539606305fE.exit.i: ; preds = %._crit_edge297, %.noexc32.i
  %i.ea = icmp samesign ult i64 %.sroa.08.112.i, %i.k ; 2 uses
  %i.eb = zext i1 %i.ea to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.eb
  br i1 %i.ea, label %.noexc32.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0109.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h34a82d5f00e25fcdE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph116, i64 noundef %.sroa.15.0109.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc8943cbaceb2f9e9E.exit

.lr.ph290:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0108289 = phi i32 [ %i.ec, %bb.b ], [ %.sroa.023.0.ph114, %.lr.ph ]
  %.sroa.15.0109288 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph115, %.lr.ph ] ; 21 uses
  %i.ec = add i32 %.sroa.023.0108289, -1          ; 4 uses
  %i.ed = lshr i64 %.sroa.15.0109288, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ed, 6
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.ed, 112
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %.idx2.i ; 4 uses
  %i.eg = icmp ult i64 %.sroa.15.0109288, 64
  br i1 %i.eg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph290
  %i.eh = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h2d6ee75e90f1c031E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph116, ptr noundef readonly %i.ee, ptr noundef readonly %i.ef, i64 noundef %i.ed)
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph290
  %i.ei = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph116, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee) ; 2 uses
  %i.ej = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.ph116, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef)
  %i.ek = xor i1 %i.ei, %i.ej
  br i1 %i.ek, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.el = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef)
  %i.em = xor i1 %i.ei, %i.el
  %..i.i = select i1 %i.em, ptr %i.ef, ptr %i.ee
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc8943cbaceb2f9e9E.exit: ; preds = %.outer._crit_edge.thread, %bb.o, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.eh, %bb.u ], [ %.sroa.0.0.ph116, %bb.v ], [ %..i.i, %bb.w ]
  %i.en = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eo = sub nuw i64 %i.en, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.eo, 4        ; 3 uses
  %i.ep = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0109288
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph116, i64 %i.eo ; 12 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.eq, i64 16, i1 false)
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.026.0.ph113, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq)
  br i1 %i.er, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.x, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !27028)
  %.not69 = icmp ult i64 %3, %.sroa.15.0109288
  br i1 %.not69, label %bb.aa, label %bb.z, !prof !92

bb.z:                                             ; preds = %.critedge
  %i.es = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.0109288 ; 4 uses
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ac, %bb.z
  %.sroa.43.0.i = phi ptr [ %i.es, %bb.z ], [ %i.gf, %bb.ac ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.27.2.lcssa.i, %bb.ac ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph116, %bb.z ], [ %i.gh, %bb.ac ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.z ], [ %.sroa.15.0109288, %bb.ac ] ; 3 uses
  %i.et = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %i.et ; 2 uses
  %i.ev = icmp ult ptr %.sroa.9.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.i
  %.sroa.9.131.i = phi ptr [ %i.ft, %.lr.ph.i ], [ %.sroa.9.0.i, %bb.ab ] ; 6 uses
  %.sroa.27.130.i = phi i64 [ %i.fs, %.lr.ph.i ], [ %.sroa.27.0.i, %bb.ab ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.fp, %.lr.ph.i ], [ %.sroa.43.0.i, %bb.ab ] ; 4 uses
  %i.ew = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.9.131.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !27028 ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ew, ptr %2, ptr %i.ex
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !27029, !noalias !27030
  %i.ez = zext i1 %i.ew to i64
  %i.fa = add i64 %.sroa.27.130.i, %i.ez          ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16 ; 2 uses
  %i.fc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !27028 ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i27.i = select i1 %i.fc, ptr %2, ptr %i.fd
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i27.i, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !alias.scope !27029, !noalias !27031
  %i.ff = zext i1 %i.fc to i64
  %i.fg = add i64 %i.fa, %i.ff                    ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32 ; 2 uses
  %i.fi = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !27028 ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i28.i = select i1 %i.fi, ptr %2, ptr %i.fj
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i28.i, i64 %i.fg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.fh, i64 16, i1 false), !alias.scope !27029, !noalias !27032
  %i.fl = zext i1 %i.fi to i64
  %i.fm = add i64 %i.fg, %i.fl                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48 ; 2 uses
  %i.fo = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !27028 ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i29.i = select i1 %i.fo, ptr %2, ptr %i.fp
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i29.i, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(16) %i.fn, i64 16, i1 false), !alias.scope !27029, !noalias !27033
  %i.fr = zext i1 %i.fo to i64
  %i.fs = add i64 %i.fm, %i.fr                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.fu = icmp ult ptr %i.ft, %i.eu
  br i1 %i.fu, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.ab
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ab ], [ %i.fp, %.lr.ph.i ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ab ], [ %i.fs, %.lr.ph.i ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ab ], [ %i.ft, %.lr.ph.i ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.02.0.i ; 2 uses
  %i.fw = icmp ult ptr %.sroa.9.1.lcssa.i, %i.fv
  br i1 %i.fw, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.fz, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.gc, %.lr.ph38.i ] ; 14 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.gd, %.lr.ph38.i ] ; 2 uses
  %i.fx = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0109288
  br i1 %i.fx, label %bb.ad, label %bb.ac

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.gd, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.gc, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.fz, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %i.fy = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h9269f9636840a597E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.9.236.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eq), !noalias !27028 ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -16 ; 3 uses
  %.sroa.01.0.i30.i = select i1 %i.fy, ptr %2, ptr %i.fz
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i30.i, i64 %.sroa.27.235.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ga, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.236.i, i64 16, i1 false), !alias.scope !27029, !noalias !27034
  %i.gb = zext i1 %i.fy to i64
  %i.gc = add i64 %.sroa.27.235.i, %i.gb          ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 16 ; 3 uses
  %i.ge = icmp ult ptr %i.gd, %i.fv
  br i1 %i.ge, label %.lr.ph38.i, label %._crit_edge39.i

bb.ac:                                            ; preds = %._crit_edge39.i
  %i.gf = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -16 ; 2 uses
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.gf, i64 %.sroa.27.2.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gg, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.2.lcssa.i, i64 16, i1 false), !alias.scope !27029, !noalias !27035
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 16
  br label %bb.ab

bb.ad:                                            ; preds = %._crit_edge39.i
  %i.gi = shl i64 %.sroa.27.2.lcssa.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph116, ptr nonnull align 8 %2, i64 %i.gi, i1 false), !alias.scope !27029
  %i.gj = sub i64 %.sroa.15.0109288, %.sroa.27.2.lcssa.i ; 4 uses
  %.not47.i = icmp eq i64 %.sroa.15.0109288, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4209c74a26a801e2E.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.ad
  %i.gk = getelementptr [16 x i8], ptr %.sroa.0.0.ph116, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.27.2.lcssa.i, 1
  %xtraiter = and i64 %i.gj, 1
  %i.gl = icmp eq i64 %.sroa.15.0109288, %.neg
  br i1 %i.gl, label %.epil.preheader, label %.lr.ph45.i.new

.lr.ph45.i.new:                                   ; preds = %.lr.ph45.i
  %unroll_iter = and i64 %i.gj, -2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.lr.ph45.i.new
  %.sroa.05.043.i = phi i64 [ 0, %.lr.ph45.i.new ], [ %i.gp, %bb.ae ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph45.i.new ], [ %niter.next.1, %bb.ae ]
  %i.gm = xor i64 %.sroa.05.043.i, -1
  %i.gn = getelementptr [16 x i8], ptr %i.es, i64 %i.gm
  %i.go = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.go, ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i64 16, i1 false), !alias.scope !27029
  %i.gp = add nuw i64 %.sroa.05.043.i, 2          ; 2 uses
  %i.gq = xor i64 %.sroa.05.043.i, -2
  %i.gr = getelementptr [16 x i8], ptr %i.es, i64 %i.gq
  %i.gs = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i
  %i.gt = getelementptr i8, ptr %i.gs, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, ptr noundef nonnull align 8 dereferenceable(16) %i.gr, i64 16, i1 false), !alias.scope !27029
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4209c74a26a801e2E.exit.loopexit.unr-lcssa, label %bb.ae

_ZN4core5slice4sort6stable9quicksort16stable_partition17h4209c74a26a801e2E.exit.loopexit.unr-lcssa: ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4209c74a26a801e2E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4209c74a26a801e2E.exit.loopexit.unr-lcssa, %.lr.ph45.i
  %.sroa.05.043.i.epil.init = phi i64 [ 0, %.lr.ph45.i ], [ %i.gp, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4209c74a26a801e2E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod377 = trunc i64 %i.gj to i1
  call void @llvm.assume(i1 %lcmp.mod377)
  %i.gu = xor i64 %.sroa.05.043.i.epil.init, -1
  %i.gv = getelementptr [16 x i8], ptr %i.es, i64 %i.gu
  %i.gw = getelementptr [16 x i8], ptr %i.gk, i64 %.sroa.05.043.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gw, ptr noundef nonnull align 8 dereferenceable(16) %i.gv, i64 16, i1 false), !alias.scope !27029
end_hunk_2
begin_hunk_3_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb267932bd95e1fcfE":bb.a
  %i.au = add i64 %.sroa.3.0.i.ph.i, -16
  %i.av = and i64 %i.au, %.val7.i
  store i8 %i.h, ptr %i.ar, align 1, !noalias !68684
  %i.aw = getelementptr i8, ptr %.val.i, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 16
  store i8 %i.h, ptr %i.ax, align 1, !noalias !68684
  %i.ay = load <2 x i64>, ptr %i.a, align 8, !alias.scope !68685
  %i.az = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.at, i64 0
  %i.ba = sub <2 x i64> %i.ay, %i.az
  store <2 x i64> %i.ba, ptr %i.a, align 8, !alias.scope !68685
  %i.bb = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bc = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -32
  store i64 %2, ptr %i.bd, align 8, !noalias !68685
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bc, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !noalias !68685
  store i8 5, ptr %0, align 8
  br label %bb.j

bb.l:                                             ; preds = %bb.b
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rhai..func..function..RhaiFunc$GT$17h7f9230e723de46a8E"(ptr noalias noundef align 8 dereferenceable(24) %3) #72
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.be
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef align 8 dereferenceable_or_null(16) ptr @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h273eb56c69d31b4fE"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 %.0.val) unnamed_addr #49 personality ptr @rust_eh_personality !guid !68696 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !64
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68697)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68698)
  %i.d = lshr i64 %.0.val, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !68699, !noundef !64 ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !alias.scope !68699, !nonnull !64, !noundef !64 ; 2 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %.sroa.0.15.vec.insert.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.y, %bb.e ]
  %.pn.i = phi i64 [ %.0.val, %bb.b ], [ %i.z, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.i, align 1, !noalias !68700 ; 2 uses
  %i.j = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %.sroa.0.15.vec.insert.i.i
  %i.k = bitcast <16 x i1> %i.j to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.k, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i33.i = phi i16 [ %i.x, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.l = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.m = zext nneg i16 %i.l to i64
  %i.n = add i64 %.sroa.01.0.i.i, %i.m
  %i.o = and i64 %i.n, %i.g
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -16
  %.val3.i.i = load i64, ptr %i.r, align 8, !noalias !68701, !noundef !64
  %i.s = icmp eq i64 %.0.val, %.val3.i.i
  br i1 %i.s, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3c0e775b6a1ec7d7E.exit", label %bb.d, !prof !83

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.u = bitcast <16 x i1> %i.t to i16
  %i.v = icmp eq i16 %i.u, 0
  br i1 %i.v, label %bb.e, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3c0e775b6a1ec7d7E.exit", !prof !75

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = add i16 %.sroa.06.0.i33.i, -1
  %i.x = and i16 %i.w, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.x, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.y = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.z = add i64 %.sroa.01.0.i.i, %i.y
  br label %bb.c

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3c0e775b6a1ec7d7E.exit": ; preds = %._crit_edge.i, %.lr.ph.i
  %i.aa = phi ptr [ %i.q, %.lr.ph.i ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -16
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.ab
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3c0e775b6a1ec7d7E.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h3c0e775b6a1ec7d7E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef align 8 dereferenceable_or_null(32) ptr @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h315076fb3b479072E"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 %.0.val) unnamed_addr #49 personality ptr @rust_eh_personality !guid !68712 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !64
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68714)
  %i.d = lshr i64 %.0.val, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !68715, !noundef !64 ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !alias.scope !68715, !nonnull !64, !noundef !64 ; 2 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %.sroa.0.15.vec.insert.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.y, %bb.e ]
  %.pn.i = phi i64 [ %.0.val, %bb.b ], [ %i.z, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.i, align 1, !noalias !68716 ; 2 uses
  %i.j = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %.sroa.0.15.vec.insert.i.i
  %i.k = bitcast <16 x i1> %i.j to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.k, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i33.i = phi i16 [ %i.x, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.l = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.m = zext nneg i16 %i.l to i64
  %i.n = add i64 %.sroa.01.0.i.i, %i.m
  %i.o = and i64 %i.n, %i.g
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -32
  %.val3.i.i = load i64, ptr %i.r, align 8, !noalias !68717, !noundef !64
  %i.s = icmp eq i64 %.0.val, %.val3.i.i
  br i1 %i.s, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h34f1357d5e7bfe25E.exit", label %bb.d, !prof !83

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.u = bitcast <16 x i1> %i.t to i16
  %i.v = icmp eq i16 %i.u, 0
  br i1 %i.v, label %bb.e, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h34f1357d5e7bfe25E.exit", !prof !75

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = add i16 %.sroa.06.0.i33.i, -1
  %i.x = and i16 %i.w, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.x, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.y = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.z = add i64 %.sroa.01.0.i.i, %i.y
  br label %bb.c

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h34f1357d5e7bfe25E.exit": ; preds = %._crit_edge.i, %.lr.ph.i
  %i.aa = phi ptr [ %i.q, %.lr.ph.i ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -32
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.ab
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h34f1357d5e7bfe25E.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h34f1357d5e7bfe25E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 8, 41) %2, ptr noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !68720 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !64
  %i.c = add i64 %.val14, 1                       ; 7 uses
  %.not6.i.not = icmp eq i64 %i.c, 0
  br i1 %.not6.i.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, label %.lr.ph.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val13, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not9.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not9.i.i.i to i64              ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.i = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.26 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val13, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val13, i64 %.26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.17 = phi i64 [ %.sroa.0.1, %bb.l ], [ 1, %._crit_edge.i ] ; 3 uses
  %.sroa.0.06 = phi i64 [ %.sroa.0.17, %bb.l ], [ 0, %._crit_edge.i ] ; 8 uses
  %i.w = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !64
  %.not = icmp eq i8 %i.y, -128
  br i1 %.not, label %bb.c, label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.z = lshr i64 %.pre13, 3
  %i.aa = mul nuw i64 %i.z, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.aa, %._crit_edge.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ]
  %i.ab = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ] ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 8
  %.sroa.06.0 = select i1 %i.ac, i64 %i.ab, i64 %.pre-phi
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !64
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = sub i64 %.sroa.06.0, %i.ae
  store i64 %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg9 = mul i64 %2, %.neg
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 %.neg9 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ai = invoke noundef i64 %.40.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7c8ac21d965199e8E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #72
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !64 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !68721
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !144

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !68721
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !145

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !64
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !75

bb.g:                                             ; preds = %._crit_edge.i15
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.ba = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit: ; preds = %bb.g, %._crit_edge.i15
  %.sroa.0.0.i5.i = phi i64 [ %i.be, %bb.g ], [ %i.aw, %._crit_edge.i15 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.04.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.04.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val12
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !83

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !64
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %i.bu = lshr i64 %i.ai, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val12, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !64
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_3
