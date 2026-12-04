Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14227
inline.NumDeleted: 7068
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3aa8dc769ed98a8aE:bb.a

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit31: ; preds = %bb.h, %bb.i
  %.sroa.0.0.i.i30 = phi i1 [ %i.bh, %bb.h ], [ %i.bm, %bb.i ] ; 3 uses
  %i.bn = select i1 %.sroa.0.0.i.i30, ptr %i.ai, ptr %i.ag, !unpredictable !35
  %i.bo = select i1 %.sroa.0.0.i.i21, ptr %i.ad, ptr %i.bn, !unpredictable !35 ; 5 uses
  %i.bp = select i1 %.sroa.0.0.i.i21, ptr %i.ag, ptr %i.ai, !unpredictable !35
  %i.bq = select i1 %.sroa.0.0.i.i30, ptr %i.ak, ptr %i.bp, !unpredictable !35 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33175)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.val.i.i32 = load ptr, ptr %i.br, align 8, !alias.scope !33176, !nonnull !35, !noundef !35
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.val3.i.i33 = load i64, ptr %i.bs, align 8, !alias.scope !33176, !noundef !35 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.val4.i.i34 = load ptr, ptr %i.bt, align 8, !alias.scope !33177, !nonnull !35, !noundef !35
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.val5.i.i35 = load i64, ptr %i.bu, align 8, !alias.scope !33177, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i36 = tail call i64 @llvm.umin.i64(i64 %.val3.i.i33, i64 %.val5.i.i35)
  %i.bv = sub i64 %.val3.i.i33, %.val5.i.i35
  %i.bw = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i32, ptr nonnull readonly align 1 %.val4.i.i34, i64 %..i.i.i.i.i.i.i.i36), !alias.scope !33178, !noalias !33179 ; 2 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = icmp eq i32 %i.bw, 0
  %spec.store.select.i.i.i.i.i.i.i.i37 = select i1 %i.by, i64 %i.bv, i64 %i.bx ; 2 uses
  %cond.i.i.i.i38 = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i37, 0
  br i1 %cond.i.i.i.i38, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit31
  %i.bz = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i37, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit40

bb.k:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit31
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33181)
  %i.cc = load i64, ptr %i.ca, align 8, !alias.scope !33182, !noundef !35
  %i.cd = load i64, ptr %i.cb, align 8, !alias.scope !33183, !noundef !35
  %i.ce = icmp ult i64 %i.cc, %i.cd
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit40

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit40: ; preds = %bb.j, %bb.k
  %.sroa.0.0.i.i39 = phi i1 [ %i.bz, %bb.j ], [ %i.ce, %bb.k ] ; 2 uses
  %i.cf = select i1 %.sroa.0.0.i.i30, ptr %i.ag, ptr %i.ak, !unpredictable !35
  %i.cg = select i1 %.sroa.0.0.i.i21, ptr %i.ai, ptr %i.ad, !unpredictable !35
  %i.ch = select i1 %.sroa.0.0.i.i39, ptr %i.bq, ptr %i.bo, !unpredictable !35
  %i.ci = select i1 %.sroa.0.0.i.i39, ptr %i.bo, ptr %i.bq, !unpredictable !35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.cg, i64 32, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, i64 32, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h3c2739d253267d16E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33277 {
bb.a:
  %i.a = alloca [1536 x i8], align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33278)
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h932a796561b631ffE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %1, 1                           ; 6 uses
  %i.d = icmp samesign ugt i64 %1, 7
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.c ; 3 uses
  %i.f = getelementptr [32 x i8], ptr %i.a, i64 %i.c ; 7 uses
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3aa8dc769ed98a8aE(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.a)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3aa8dc769ed98a8aE(ptr noundef %i.e, ptr noundef %i.f)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !alias.scope !33279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !alias.scope !33279
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 6 uses
  %i.g = sub nuw nsw i64 %1, %i.c                 ; 2 uses
  %i.h = icmp samesign ult i64 %.sroa.0.0.i, %i.c
  br i1 %i.h, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i, %bb.e
  %i.i = icmp samesign ult i64 %.sroa.0.0.i, %i.g
  br i1 %i.i, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %.sroa.08.09.1.i
  %.idx.1.i = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.1.i ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !alias.scope !33279
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33280)
  call void @llvm.experimental.noalias.scope.decl(metadata !33281)
  call void @llvm.experimental.noalias.scope.decl(metadata !33282)
  call void @llvm.experimental.noalias.scope.decl(metadata !33283)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val.i.i.i29.1.i = load ptr, ptr %i.m, align 8, !alias.scope !33284, !nonnull !35, !noundef !35 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val3.i.i.i30.1.i = load i64, ptr %i.n, align 8, !alias.scope !33284, !noundef !35 ; 5 uses
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -24
  %.val4.i.i.i31.1.i = load ptr, ptr %i.o, align 8, !alias.scope !33285, !nonnull !35, !noundef !35
  %i.p = getelementptr inbounds i8, ptr %i.k, i64 -16
  %.val5.i.i.i32.1.i = load i64, ptr %i.p, align 8, !alias.scope !33285, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i.i33.1.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i30.1.i, i64 %.val5.i.i.i32.1.i)
  %i.q = sub i64 %.val3.i.i.i30.1.i, %.val5.i.i.i32.1.i
  %i.r = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i29.1.i, ptr nonnull readonly align 1 %.val4.i.i.i31.1.i, i64 %..i.i.i.i.i.i.i.i.i33.1.i), !alias.scope !33286, !noalias !33287 ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp eq i32 %i.r, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i34.1.i = select i1 %i.t, i64 %i.q, i64 %i.s ; 2 uses
  %cond.i.i.i.i.i35.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i.i34.1.i, 0
  br i1 %cond.i.i.i.i.i35.1.i, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.1.i, label %.split.i.1.i

.split.i.1.i:                                     ; preds = %.lr.ph.1.i
  %i.u = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i.i34.1.i, 0
  br i1 %i.u, label %.split._crit_edge.i.1.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i

.split._crit_edge.i.1.i:                          ; preds = %.split.i.1.i
  %.sroa.616.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.616.0.copyload.pre.i.1.i = load i64, ptr %.sroa.616.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !33288
  br label %bb.f

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.1.i: ; preds = %.lr.ph.1.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.w = getelementptr inbounds i8, ptr %i.k, i64 -8
  call void @llvm.experimental.noalias.scope.decl(metadata !33289)
  call void @llvm.experimental.noalias.scope.decl(metadata !33290)
  %i.x = load i64, ptr %i.v, align 8, !alias.scope !33291, !noundef !35 ; 2 uses
  %i.y = load i64, ptr %i.w, align 8, !alias.scope !33292, !noundef !35
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.f, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i

bb.f:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.1.i, %.split._crit_edge.i.1.i
  %.sroa.616.0.copyload.i.1.i = phi i64 [ %.sroa.616.0.copyload.pre.i.1.i, %.split._crit_edge.i.1.i ], [ %i.x, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.1.i ] ; 2 uses
  %.sroa.013.0.copyload.i.1.i = load i64, ptr %i.k, align 8, !alias.scope !33288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !alias.scope !33288
  %i.aa = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.aa, label %.split5._crit_edge.i.1.i, label %.lr.ph.i36.1.i

.lr.ph.i36.1.i:                                   ; preds = %bb.f, %.backedge.i.1.i
  %.sroa.0.06.i.1.i = phi ptr [ %i.ab, %.backedge.i.1.i ], [ %i.l, %bb.f ] ; 7 uses
  %i.ab = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33293)
  call void @llvm.experimental.noalias.scope.decl(metadata !33294)
  %i.ac = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -24
  %.val4.i.i10.i.1.i = load ptr, ptr %i.ac, align 8, !alias.scope !33295, !nonnull !35, !noundef !35
  %i.ad = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -16
  %.val5.i.i11.i.1.i = load i64, ptr %i.ad, align 8, !alias.scope !33295, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i12.i.1.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i30.1.i, i64 %.val5.i.i11.i.1.i)
  %i.ae = sub i64 %.val3.i.i.i30.1.i, %.val5.i.i11.i.1.i
  %i.af = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i29.1.i, ptr nonnull readonly align 1 %.val4.i.i10.i.1.i, i64 %..i.i.i.i.i.i.i.i12.i.1.i), !alias.scope !33296, !noalias !33297 ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp eq i32 %i.af, 0
  %spec.store.select.i.i.i.i.i.i.i.i13.i.1.i = select i1 %i.ah, i64 %i.ae, i64 %i.ag ; 2 uses
  %cond.i.i.i.i14.i.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i13.i.1.i, 0
  br i1 %cond.i.i.i.i14.i.1.i, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.1.i, label %.split5.i.1.i

.split5.i.1.i:                                    ; preds = %.lr.ph.i36.1.i
  %i.ai = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i13.i.1.i, 0
  br i1 %i.ai, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.1.i: ; preds = %.lr.ph.i36.1.i
  %i.aj = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !33298, !noundef !35
  %i.al = icmp ult i64 %.sroa.616.0.copyload.i.1.i, %i.ak
  br i1 %i.al, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.1.i, %.split5.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.06.i.1.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false), !alias.scope !33288
  %i.am = icmp eq ptr %i.ab, %i.f
  br i1 %i.am, label %.split5._crit_edge.i.1.i, label %.lr.ph.i36.1.i

.split5._crit_edge.i.1.i:                         ; preds = %.backedge.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.1.i, %.split5.i.1.i, %bb.f
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.l, %bb.f ], [ %.sroa.0.06.i.1.i, %.split5.i.1.i ], [ %.sroa.0.06.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.1.i ], [ %i.f, %.backedge.i.1.i ] ; 4 uses
  store i64 %.sroa.013.0.copyload.i.1.i, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !33288, !noalias !33299
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  store ptr %.val.i.i.i29.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !33288, !noalias !33299
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 16
  store i64 %.val3.i.i.i30.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !33288, !noalias !33299
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 24
  store i64 %.sroa.616.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !33288, !noalias !33299
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i: ; preds = %.split5._crit_edge.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.1.i, %.split.i.1.i
  %i.an = icmp samesign ult i64 %.sroa.08.110.1.i, %i.g ; 2 uses
  %i.ao = zext i1 %i.an to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ao
  br i1 %i.an, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !33300)
  %i.ap = add nsw i64 %1, -1                      ; 2 uses
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ap
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.ap
  %i.as = getelementptr i8, ptr %i.f, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i
  %i.at = getelementptr i8, ptr %i.cd, i64 32     ; 2 uses
  %i.au = getelementptr i8, ptr %i.cc, i64 32
  %i.av = and i64 %1, 1
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ %i.a, %.loopexit.1.i ] ; 5 uses
  %.sroa.06.09.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ %i.f, %.loopexit.1.i ] ; 5 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.cd, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ %i.as, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cc, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ %i.ar, %.loopexit.1.i ] ; 5 uses
  %.sroa.017.05.i.i = phi ptr [ %i.ce, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ %i.aq, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ax, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i ], [ 0, %.loopexit.1.i ]
  %i.ax = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33301)
  call void @llvm.experimental.noalias.scope.decl(metadata !33302)
  call void @llvm.experimental.noalias.scope.decl(metadata !33303)
  call void @llvm.experimental.noalias.scope.decl(metadata !33304)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !33305, !nonnull !35, !noundef !35
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 16
  %.val3.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !33305, !noundef !35 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 8
  %.val4.i.i.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !33306, !nonnull !35, !noundef !35
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 16
  %.val5.i.i.i.i = load i64, ptr %i.bb, align 8, !alias.scope !33306, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i.i, i64 %.val5.i.i.i.i)
  %i.bc = sub i64 %.val3.i.i.i.i, %.val5.i.i.i.i
  %i.bd = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i, ptr nonnull readonly align 1 %.val4.i.i.i.i, i64 %..i.i.i.i.i.i.i.i.i.i), !alias.scope !33307, !noalias !33308 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp eq i32 %i.bd, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.bf, i64 %i.bc, i64 %i.be ; 2 uses
  %cond.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %cond.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.bg = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i.i

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !33309)
  call void @llvm.experimental.noalias.scope.decl(metadata !33310)
  %i.bj = load i64, ptr %i.bh, align 8, !alias.scope !33311, !noundef !35
  %i.bk = load i64, ptr %i.bi, align 8, !alias.scope !33312, !noundef !35
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i.i

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.bg, %bb.g ], [ %i.bl, %bb.h ] ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !33279, !noalias !33313
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.sroa.0.0.i.i.i.i, i64 32, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.sroa.0.0.i.i.i.i, i64 0, i64 32
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33314)
  call void @llvm.experimental.noalias.scope.decl(metadata !33315)
  call void @llvm.experimental.noalias.scope.decl(metadata !33316)
  call void @llvm.experimental.noalias.scope.decl(metadata !33317)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 8
  %.val.i.i24.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !33318, !nonnull !35, !noundef !35
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 16
  %.val3.i.i25.i.i = load i64, ptr %i.bo, align 8, !alias.scope !33318, !noundef !35 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 8
  %.val4.i.i26.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !33319, !nonnull !35, !noundef !35
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 16
  %.val5.i.i27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !33319, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.val3.i.i25.i.i, i64 %.val5.i.i27.i.i)
  %i.br = sub i64 %.val3.i.i25.i.i, %.val5.i.i27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i24.i.i, ptr nonnull readonly align 1 %.val4.i.i26.i.i, i64 %..i.i.i.i.i.i.i.i28.i.i), !alias.scope !33320, !noalias !33321 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %cond.i.i.i.i30.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i29.i.i, 0
  br i1 %cond.i.i.i.i30.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i.i
  %i.bv = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i29.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i

bb.j:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !33322)
  call void @llvm.experimental.noalias.scope.decl(metadata !33323)
  %i.by = load i64, ptr %i.bw, align 8, !alias.scope !33324, !noundef !35
  %i.bz = load i64, ptr %i.bx, align 8, !alias.scope !33325, !noundef !35
  %i.ca = icmp ult i64 %i.by, %i.bz
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit32.i.i: ; preds = %bb.j, %bb.i
  %.sroa.0.0.i.i31.i.i = phi i1 [ %i.bv, %bb.i ], [ %i.ca, %bb.j ] ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i31.i.i, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.cb = xor i1 %.sroa.0.0.i.i31.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !33279, !noalias !33326
  %.neg.i.i.i = sext i1 %i.cb to i64
  %i.cc = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i31.i.i to i64
  %i.cd = getelementptr [32 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.ax, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %.not = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.at ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %.not, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0..sroa.06.0.i.i, i64 32, i1 false), !alias.scope !33279
  %.sroa.sel16.idx.sroa.sel.idx = select i1 %.not, i64 32, i64 0
  %.sroa.sel16.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel16.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 32
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel16.idx.sroa.sel, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.at
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.au
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !55
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h932a796561b631ffE.exit, !prof !55

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #42
          to label %.noexc.i unwind label %bb.n, !noalias !33327

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = shl nuw nsw i64 %1, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.ci, i1 false), !alias.scope !33279, !noalias !33328
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.08.09.i
  %.idx.i = shl nuw nsw i64 %.sroa.08.09.i, 5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !alias.scope !33279
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33329)
  call void @llvm.experimental.noalias.scope.decl(metadata !33330)
  call void @llvm.experimental.noalias.scope.decl(metadata !33331)
  call void @llvm.experimental.noalias.scope.decl(metadata !33332)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.val.i.i.i29.i = load ptr, ptr %i.cm, align 8, !alias.scope !33333, !nonnull !35, !noundef !35 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.val3.i.i.i30.i = load i64, ptr %i.cn, align 8, !alias.scope !33333, !noundef !35 ; 5 uses
  %i.co = getelementptr inbounds i8, ptr %i.ck, i64 -24
  %.val4.i.i.i31.i = load ptr, ptr %i.co, align 8, !alias.scope !33334, !nonnull !35, !noundef !35
  %i.cp = getelementptr inbounds i8, ptr %i.ck, i64 -16
  %.val5.i.i.i32.i = load i64, ptr %i.cp, align 8, !alias.scope !33334, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i.i33.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i30.i, i64 %.val5.i.i.i32.i)
  %i.cq = sub i64 %.val3.i.i.i30.i, %.val5.i.i.i32.i
  %i.cr = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i29.i, ptr nonnull readonly align 1 %.val4.i.i.i31.i, i64 %..i.i.i.i.i.i.i.i.i33.i), !alias.scope !33286, !noalias !33335 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = icmp eq i32 %i.cr, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i34.i = select i1 %i.ct, i64 %i.cq, i64 %i.cs ; 2 uses
  %cond.i.i.i.i.i35.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i.i34.i, 0
  br i1 %cond.i.i.i.i.i35.i, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.i, label %.split.i.i

.split.i.i:                                       ; preds = %.lr.ph.i
  %i.cu = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i.i34.i, 0
  br i1 %i.cu, label %.split._crit_edge.i.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i

.split._crit_edge.i.i:                            ; preds = %.split.i.i
  %.sroa.616.0..sroa_idx.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %.sroa.616.0.copyload.pre.i.i = load i64, ptr %.sroa.616.0..sroa_idx.phi.trans.insert.i.i, align 8, !alias.scope !33288
  br label %bb.o

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.i: ; preds = %.lr.ph.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cw = getelementptr inbounds i8, ptr %i.ck, i64 -8
  call void @llvm.experimental.noalias.scope.decl(metadata !33336)
  call void @llvm.experimental.noalias.scope.decl(metadata !33337)
  %i.cx = load i64, ptr %i.cv, align 8, !alias.scope !33338, !noundef !35 ; 2 uses
  %i.cy = load i64, ptr %i.cw, align 8, !alias.scope !33339, !noundef !35
  %i.cz = icmp ult i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i

bb.o:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.i, %.split._crit_edge.i.i
  %.sroa.616.0.copyload.i.i = phi i64 [ %.sroa.616.0.copyload.pre.i.i, %.split._crit_edge.i.i ], [ %i.cx, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.i ] ; 2 uses
  %.sroa.013.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !33288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.cl, i64 32, i1 false), !alias.scope !33288
  %i.da = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.da, label %.split5._crit_edge.i.i, label %.lr.ph.i36.i

.lr.ph.i36.i:                                     ; preds = %bb.o, %.backedge.i.i
  %.sroa.0.06.i.i = phi ptr [ %i.db, %.backedge.i.i ], [ %i.cl, %bb.o ] ; 7 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33340)
  call void @llvm.experimental.noalias.scope.decl(metadata !33341)
  %i.dc = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -24
  %.val4.i.i10.i.i = load ptr, ptr %i.dc, align 8, !alias.scope !33342, !nonnull !35, !noundef !35
  %i.dd = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -16
  %.val5.i.i11.i.i = load i64, ptr %i.dd, align 8, !alias.scope !33342, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i12.i.i = call i64 @llvm.umin.i64(i64 %.val3.i.i.i30.i, i64 %.val5.i.i11.i.i)
  %i.de = sub i64 %.val3.i.i.i30.i, %.val5.i.i11.i.i
  %i.df = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i29.i, ptr nonnull readonly align 1 %.val4.i.i10.i.i, i64 %..i.i.i.i.i.i.i.i12.i.i), !alias.scope !33296, !noalias !33343 ; 2 uses
  %i.dg = sext i32 %i.df to i64
  %i.dh = icmp eq i32 %i.df, 0
  %spec.store.select.i.i.i.i.i.i.i.i13.i.i = select i1 %i.dh, i64 %i.de, i64 %i.dg ; 2 uses
  %cond.i.i.i.i14.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i13.i.i, 0
  br i1 %cond.i.i.i.i14.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.i, label %.split5.i.i

.split5.i.i:                                      ; preds = %.lr.ph.i36.i
  %i.di = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i13.i.i, 0
  br i1 %i.di, label %.backedge.i.i, label %.split5._crit_edge.i.i

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.i: ; preds = %.lr.ph.i36.i
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !33344, !noundef !35
  %i.dl = icmp ult i64 %.sroa.616.0.copyload.i.i, %i.dk
  br i1 %i.dl, label %.backedge.i.i, label %.split5._crit_edge.i.i

.backedge.i.i:                                    ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.i, %.split5.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.06.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.db, i64 32, i1 false), !alias.scope !33288
  %i.dm = icmp eq ptr %i.db, %i.a
  br i1 %i.dm, label %.split5._crit_edge.i.i, label %.lr.ph.i36.i

.split5._crit_edge.i.i:                           ; preds = %.backedge.i.i, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.i, %.split5.i.i, %bb.o
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.cl, %bb.o ], [ %.sroa.0.06.i.i, %.split5.i.i ], [ %.sroa.0.06.i.i, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit16.i.i ], [ %i.a, %.backedge.i.i ] ; 4 uses
  store i64 %.sroa.013.0.copyload.i.i, ptr %.sroa.0.0.lcssa.i.i, align 8, !alias.scope !33288, !noalias !33299
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  store ptr %.val.i.i.i29.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !33288, !noalias !33299
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  store i64 %.val3.i.i.i30.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !33288, !noalias !33299
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 24
  store i64 %.sroa.616.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !33288, !noalias !33299
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h002d0f8b3f867526E.exit.i: ; preds = %.split5._crit_edge.i.i, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit.i37.i, %.split.i.i
  %i.dn = icmp samesign ult i64 %.sroa.08.110.i, %i.c ; 2 uses
  %i.do = zext i1 %i.dn to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.do
  br i1 %i.dn, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h932a796561b631ffE.exit: ; preds = %bb.a, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h33f78b74f6b315a3E(ptr noalias noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33374 {
.lr.ph:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [464 x i8], align 8               ; 6 uses
  %.idx = mul nuw nsw i64 %1, 464
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.04 = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.a

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit
  ret void

bb.a:                                             ; preds = %.lr.ph, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit
  %.sroa.0.07 = phi ptr [ %.sroa.0.04, %.lr.ph ], [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit ] ; 5 uses
  %.pn6 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.07, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit ] ; 4 uses
  %i.i = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.07, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.pn6)
  br i1 %i.i, label %bb.b, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.c, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.07, i64 464, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.07, ptr noundef nonnull align 8 dereferenceable(464) %.pn6, i64 464, i1 false)
  %i.j = icmp eq ptr %.pn6, %0
  br i1 %i.j, label %._crit_edge8, label %.lr.ph7

bb.c:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i5, ptr noundef nonnull align 8 dereferenceable(464) %i.l, i64 464, i1 false)
  %i.k = icmp eq ptr %i.l, %0
  br i1 %i.k, label %._crit_edge8, label %.lr.ph7

.lr.ph7:                                          ; preds = %bb.b, %bb.c
  %.sroa.0.0.i5 = phi ptr [ %i.l, %bb.c ], [ %.pn6, %bb.b ] ; 4 uses
  %i.l = getelementptr inbounds i8, ptr %.sroa.0.0.i5, i64 -464 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33375
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %.noexc unwind label %bb.j, !noalias !33376

.noexc:                                           ; preds = %.lr.ph7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33375
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e
  %.val1.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !33377, !noalias !33375, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33377
  br label %.body

bb.e:                                             ; preds = %.noexc
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33378)
  call void @llvm.experimental.noalias.scope.decl(metadata !33379)
  %.val.i.i.i = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33377, !noalias !33375, !noundef !35 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.n, label %.body, label %bb.d

bb.f:                                             ; preds = %.noexc
  %.val.i = load ptr, ptr %i.e, align 8, !noalias !33375, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i = load i64, ptr %i.f, align 8, !noalias !33375, !noundef !35 ; 2 uses
  %.val3.i = load ptr, ptr %i.g, align 8, !noalias !33375, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i = load i64, ptr %i.h, align 8, !noalias !33375, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i, i64 %.val4.i)
  %i.o = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val3.i, i64 %..i.i.i.i.i.i), !alias.scope !33380 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33381)
  call void @llvm.experimental.noalias.scope.decl(metadata !33382)
  %.val.i.i8.i = load i64, ptr %i.a, align 8, !range !36, !alias.scope !33383, !noalias !33375, !noundef !35 ; 2 uses
  %i.p = icmp eq i64 %.val.i.i8.i, 0
  br i1 %i.p, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val.i.i8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33383
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i": ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33375
  call void @llvm.experimental.noalias.scope.decl(metadata !33384)
  call void @llvm.experimental.noalias.scope.decl(metadata !33385)
  %.val.i.i11.i = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33386, !noalias !33375, !noundef !35 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i11.i, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33386
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"
  %i.r = icmp eq i32 %i.o, 0
  %i.s = sub i64 %.val2.i, %.val4.i
  %i.t = sext i32 %i.o to i64
  %spec.store.select.i.i.i.i.i.i = select i1 %i.r, i64 %i.s, i64 %i.t
  %i.u = icmp slt i64 %spec.store.select.i.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !33375
  br i1 %i.u, label %bb.c, label %._crit_edge8

._crit_edge8:                                     ; preds = %bb.c, %bb.i, %bb.b
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.b ], [ %0, %bb.c ], [ %.sroa.0.0.i5, %bb.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(464) %i.c, i64 464, i1 false), !noalias !33387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit

bb.j:                                             ; preds = %.lr.ph7
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.j ], [ %i.m, %bb.e ], [ %i.m, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i5, ptr noundef nonnull align 8 dereferenceable(464) %i.c, i64 464, i1 false), !noalias !33388
  resume { ptr, i32 } %eh.lpad-body

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit: ; preds = %bb.a, %._crit_edge8
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 464 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.d
  br i1 %.not, label %._crit_edge, label %bb.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h539b4ff6ae8e3effE(ptr noalias noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33418 {
.lr.ph:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [464 x i8], align 8               ; 6 uses
  %.idx = mul nuw nsw i64 %1, 464
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.04 = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.a

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit
  ret void

bb.a:                                             ; preds = %.lr.ph, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit
  %.sroa.0.07 = phi ptr [ %.sroa.0.04, %.lr.ph ], [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit ] ; 5 uses
  %.pn6 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.07, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit ] ; 4 uses
  %i.i = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.07, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.pn6)
  br i1 %i.i, label %bb.b, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.c, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.07, i64 464, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.07, ptr noundef nonnull align 8 dereferenceable(464) %.pn6, i64 464, i1 false)
  %i.j = icmp eq ptr %.pn6, %0
  br i1 %i.j, label %._crit_edge8, label %.lr.ph7

bb.c:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i5, ptr noundef nonnull align 8 dereferenceable(464) %i.l, i64 464, i1 false)
  %i.k = icmp eq ptr %i.l, %0
  br i1 %i.k, label %._crit_edge8, label %.lr.ph7

.lr.ph7:                                          ; preds = %bb.b, %bb.c
  %.sroa.0.0.i5 = phi ptr [ %i.l, %bb.c ], [ %.pn6, %bb.b ] ; 4 uses
  %i.l = getelementptr inbounds i8, ptr %.sroa.0.0.i5, i64 -464 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33419
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %.noexc unwind label %bb.j, !noalias !33420

.noexc:                                           ; preds = %.lr.ph7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33419
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e
  %.val1.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !33421, !noalias !33419, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33421
  br label %.body

bb.e:                                             ; preds = %.noexc
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33422)
  call void @llvm.experimental.noalias.scope.decl(metadata !33423)
  %.val.i.i.i = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33421, !noalias !33419, !noundef !35 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.n, label %.body, label %bb.d

bb.f:                                             ; preds = %.noexc
  %.val.i = load ptr, ptr %i.e, align 8, !noalias !33419, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i = load i64, ptr %i.f, align 8, !noalias !33419, !noundef !35 ; 2 uses
  %.val3.i = load ptr, ptr %i.g, align 8, !noalias !33419, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i = load i64, ptr %i.h, align 8, !noalias !33419, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i, i64 %.val4.i)
  %i.o = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val3.i, i64 %..i.i.i.i.i.i), !alias.scope !33424 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33425)
  call void @llvm.experimental.noalias.scope.decl(metadata !33426)
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable9quicksort9quicksort17h2760425ea44fddb7E:bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bb, ptr noundef nonnull align 8 dereferenceable(112) %i.az, i64 112, i1 false), !alias.scope !34089
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bc, ptr noundef nonnull align 8 dereferenceable(112) %i.ba, i64 112, i1 false), !alias.scope !34089
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bd, ptr noundef nonnull align 8 dereferenceable(112) %i.at, i64 112, i1 false), !alias.scope !34089
  %i.be = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa ; 8 uses
  %i.bf = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %i.aa ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %i.bh = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.be) ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 224
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bj) ; 2 uses
  %i.bl = zext i1 %i.bh to i64
  %i.bm = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bl ; 3 uses
  %i.bn = xor i1 %i.bh, true
  %i.bo = zext i1 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bo ; 4 uses
  %i.bq = select i1 %i.bk, i64 3, i64 2
  %i.br = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bq ; 4 uses
  %i.bs = select i1 %i.bk, i64 2, i64 3
  %i.bt = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bs ; 3 uses
  %i.bu = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bm) ; 3 uses
  %i.bv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bp) ; 3 uses
  %i.bw = select i1 %i.bu, ptr %i.br, ptr %i.bm, !unpredictable !35
  %i.bx = select i1 %i.bv, ptr %i.bp, ptr %i.bt, !unpredictable !35
  %i.by = select i1 %i.bv, ptr %i.br, ptr %i.bp, !unpredictable !35
  %i.bz = select i1 %i.bu, ptr %i.bm, ptr %i.by, !unpredictable !35 ; 3 uses
  %i.ca = select i1 %i.bu, ptr %i.bp, ptr %i.br, !unpredictable !35
  %i.cb = select i1 %i.bv, ptr %i.bt, ptr %i.ca, !unpredictable !35 ; 3 uses
  %i.cc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bz) ; 2 uses
  %i.cd = select i1 %i.cc, ptr %i.cb, ptr %i.bz, !unpredictable !35
  %i.ce = select i1 %i.cc, ptr %i.bz, ptr %i.cb, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bf, ptr noundef nonnull align 8 dereferenceable(112) %i.bw, i64 112, i1 false), !alias.scope !34089
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cf, ptr noundef nonnull align 8 dereferenceable(112) %i.cd, i64 112, i1 false), !alias.scope !34089
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cg, ptr noundef nonnull align 8 dereferenceable(112) %i.ce, i64 112, i1 false), !alias.scope !34089
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ch, ptr noundef nonnull align 8 dereferenceable(112) %i.bx, i64 112, i1 false), !alias.scope !34089
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.ph.lcssa129, i64 112, i1 false), !alias.scope !34089
  %i.ci = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cj = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cj, ptr noundef nonnull align 8 dereferenceable(112) %i.ci, i64 112, i1 false), !alias.scope !34089
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ck = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.aa ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ct = icmp samesign ult i64 %.sroa.0.0.i, %i.aa
  br i1 %i.ct, label %.noexc48.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i, %bb.h
  %i.cu = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cv = getelementptr [112 x i8], ptr %2, i64 %i.aa ; 6 uses
  %i.cw = icmp samesign ult i64 %.sroa.0.0.i, %i.ck
  br i1 %i.cw, label %.noexc48.preheader.1.i, label %.loopexit4.1.i

.noexc48.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.112.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.1.i

.noexc48.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i, %.noexc48.preheader.1.i
  %.sroa.08.114.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i ], [ %.sroa.08.112.1.i, %.noexc48.preheader.1.i ] ; 3 uses
  %.sroa.08.013.1.i = phi i64 [ %.sroa.08.114.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i ], [ %.sroa.0.0.i, %.noexc48.preheader.1.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [112 x i8], ptr %i.cu, i64 %.sroa.08.013.1.i
  %.idx343 = mul nuw nsw i64 %.sroa.08.013.1.i, 112
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx343 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cy, ptr noundef nonnull align 8 dereferenceable(112) %i.cx, i64 112, i1 false), !alias.scope !34089
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -112 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34090
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316), !noalias !34091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34090
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.noexc48.1.i
  %.val.i39.1.i = load ptr, ptr %i.cl, align 8, !noalias !34090, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.1.i = load i64, ptr %i.cm, align 8, !noalias !34090, !noundef !35 ; 2 uses
  %.val3.i41.1.i = load ptr, ptr %i.cn, align 8, !noalias !34090, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.1.i = load i64, ptr %i.co, align 8, !noalias !34090, !noundef !35 ; 2 uses
  %..i.i.i.i.i43.1.i = call i64 @llvm.umin.i64(i64 %.val2.i40.1.i, i64 %.val4.i42.1.i)
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.1.i, ptr nonnull readonly align 1 %.val3.i41.1.i, i64 %..i.i.i.i.i43.1.i), !alias.scope !34092 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34093)
  call void @llvm.experimental.noalias.scope.decl(metadata !34094)
  call void @llvm.experimental.noalias.scope.decl(metadata !34095)
  %.val.i.i.i11.i44.1.i = load i64, ptr %i.e, align 8, !range !36, !alias.scope !34096, !noalias !34090, !noundef !35 ; 2 uses
  %i.db = icmp eq i64 %.val.i.i.i11.i44.1.i, 0
  br i1 %i.db, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.1.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i41.1.i, i64 noundef %.val.i.i.i11.i44.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34096
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.1.i"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.1.i": ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34090
  call void @llvm.experimental.noalias.scope.decl(metadata !34097)
  call void @llvm.experimental.noalias.scope.decl(metadata !34098)
  call void @llvm.experimental.noalias.scope.decl(metadata !34099)
  %.val.i.i.i14.i46.1.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34100, !noalias !34090, !noundef !35 ; 2 uses
  %i.dc = icmp eq i64 %.val.i.i.i14.i46.1.i, 0
  br i1 %i.dc, label %.noexc32.1.i, label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.1.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i39.1.i, i64 noundef %.val.i.i.i14.i46.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34100
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %bb.k, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.1.i"
  %i.dd = icmp eq i32 %i.da, 0
  %i.de = sub i64 %.val2.i40.1.i, %.val4.i42.1.i
  %i.df = sext i32 %i.da to i64
  %spec.store.select.i.i.i.i.i47.1.i = select i1 %i.dd, i64 %i.de, i64 %i.df
  %i.dg = icmp slt i64 %spec.store.select.i.i.i.i.i47.1.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34090
  br i1 %i.dg, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i

bb.l:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34089
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.cy, i64 112, i1 false), !noalias !34087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cy, ptr noundef nonnull align 8 dereferenceable(112) %i.cz, i64 112, i1 false), !alias.scope !34088
  %i.dh = icmp eq i64 %.sroa.08.013.1.i, 1
  br i1 %i.dh, label %._crit_edge339, label %.lr.ph338

bb.m:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.i31.1.i336, ptr noundef nonnull align 8 dereferenceable(112) %i.dj, i64 112, i1 false), !alias.scope !34088
  %i.di = icmp eq ptr %i.dj, %i.cv
  br i1 %i.di, label %._crit_edge339, label %.lr.ph338

.lr.ph338:                                        ; preds = %bb.l, %bb.m
  %.sroa.0.0.i31.1.i336 = phi ptr [ %i.dj, %bb.m ], [ %i.cz, %bb.l ] ; 5 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i336, i64 -112 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34101
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %.noexc33.1.i unwind label %.loopexit.split-lp31.i, !noalias !34102

.noexc33.1.i:                                     ; preds = %.lr.ph338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34101
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.n unwind label %.loopexit.split-lp37.i

bb.n:                                             ; preds = %.noexc33.1.i
  %.val.i.1.i = load ptr, ptr %i.cp, align 8, !noalias !34101, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.1.i = load i64, ptr %i.cq, align 8, !noalias !34101, !noundef !35 ; 2 uses
  %.val3.i.1.i = load ptr, ptr %i.cr, align 8, !noalias !34101, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.1.i = load i64, ptr %i.cs, align 8, !noalias !34101, !noundef !35 ; 2 uses
  %..i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %.val2.i.1.i, i64 %.val4.i.1.i)
  %i.dk = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.1.i, ptr nonnull readonly align 1 %.val3.i.1.i, i64 %..i.i.i.i.i.1.i), !alias.scope !34103 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34104)
  call void @llvm.experimental.noalias.scope.decl(metadata !34105)
  call void @llvm.experimental.noalias.scope.decl(metadata !34106)
  %.val.i.i.i11.i.1.i = load i64, ptr %i.g, align 8, !range !36, !alias.scope !34107, !noalias !34101, !noundef !35 ; 2 uses
  %i.dl = icmp eq i64 %.val.i.i.i11.i.1.i, 0
  br i1 %i.dl, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.1.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.1.i, i64 noundef %.val.i.i.i11.i.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34107
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.1.i"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.1.i": ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34101
  call void @llvm.experimental.noalias.scope.decl(metadata !34108)
  call void @llvm.experimental.noalias.scope.decl(metadata !34109)
  call void @llvm.experimental.noalias.scope.decl(metadata !34110)
  %.val.i.i.i14.i.1.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34111, !noalias !34101, !noundef !35 ; 2 uses
  %i.dm = icmp eq i64 %.val.i.i.i14.i.1.i, 0
  br i1 %i.dm, label %bb.q, label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.1.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.1.i, i64 noundef %.val.i.i.i14.i.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34111
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.1.i"
  %i.dn = icmp eq i32 %i.dk, 0
  %i.do = sub i64 %.val2.i.1.i, %.val4.i.1.i
  %i.dp = sext i32 %i.dk to i64
  %spec.store.select.i.i.i.i.i.1.i = select i1 %i.dn, i64 %i.do, i64 %i.dp
  %i.dq = icmp slt i64 %spec.store.select.i.i.i.i.i.1.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34101
  br i1 %i.dq, label %bb.m, label %._crit_edge339

._crit_edge339:                                   ; preds = %bb.m, %bb.q, %bb.l
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cv, %bb.l ], [ %i.cv, %bb.m ], [ %.sroa.0.0.i31.1.i336, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(112) %i.i, i64 112, i1 false), !noalias !34112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34089
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i: ; preds = %._crit_edge339, %.noexc32.1.i
  %i.dr = icmp samesign ult i64 %.sroa.08.114.1.i, %i.ck ; 2 uses
  %i.ds = zext i1 %i.dr to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.114.1.i, %i.ds
  br i1 %i.dr, label %.noexc48.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i, %.loopexit4.i
  %i.dt = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.du = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.dt
  %i.dv = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %i.dt
  %i.dw = getelementptr i8, ptr %i.cv, i64 -112
  br label %.lr.ph.i.i

.noexc48.preheader.i:                             ; preds = %bb.h
  %.sroa.08.112.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.dx = getelementptr i8, ptr %i.em, i64 112    ; 2 uses
  %i.dy = getelementptr i8, ptr %i.el, i64 112
  %i.dz = and i64 %.sroa.15.0.lcssa, 1
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %bb.s, label %bb.r

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.eh, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.ej, %.noexc29.i ], [ %i.cv, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.ee, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa129, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.em, %.noexc29.i ], [ %i.dw, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.el, %.noexc29.i ], [ %i.dv, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.en, %.noexc29.i ], [ %i.du, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.eb, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.eb = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ec = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.ec, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(112) %..i23.i.i, i64 112, i1 false), !alias.scope !34089, !noalias !34113
  %i.ed = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 112 ; 2 uses
  %i.ef = xor i1 %i.ec, true
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.010.i.i, i64 %i.eg ; 5 uses
  %i.ei = zext i1 %i.ec to i64
  %i.ej = getelementptr inbounds nuw [112 x i8], ptr %.sroa.06.09.i.i, i64 %i.ei ; 4 uses
  %..i.i.i = select i1 %i.ed, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.ek = xor i1 %i.ed, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(112) %..i.i.i, i64 112, i1 false), !alias.scope !34089, !noalias !34114
  %.neg.i.i.i = sext i1 %i.ek to i64
  %i.el = getelementptr [112 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ed to i64
  %i.em = getelementptr [112 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -112
  %exitcond.not.i.i = icmp eq i64 %i.eb, %i.aa
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.eo = icmp ult ptr %i.eh, %i.dx               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.eo, ptr %i.eh, ptr %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ee, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0..sroa.06.0.i.i, i64 112, i1 false), !alias.scope !34089
  %i.ep = zext i1 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [112 x i8], ptr %i.eh, i64 %i.ep
  %i.er = xor i1 %i.eo, true
  %i.es = zext i1 %i.er to i64
  %i.et = getelementptr inbounds nuw [112 x i8], ptr %i.ej, i64 %i.es
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.ej, %._crit_edge.i.i ], [ %i.et, %bb.r ]
  %.sroa.0.1.i.i = phi ptr [ %i.eh, %._crit_edge.i.i ], [ %i.eq, %bb.r ]
  %i.eu = icmp ne ptr %.sroa.0.1.i.i, %i.dx
  %i.ev = icmp ne ptr %.sroa.06.1.i.i, %i.dy
  %or.cond.i.i = select i1 %i.eu, i1 true, i1 %i.ev, !prof !55
  br i1 %or.cond.i.i, label %bb.t, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd0526055a7a64403E.exit, !prof !55

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #42
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.t
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ew = mul nuw nsw i64 %.sroa.15.0.lcssa, 112
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa129, ptr nonnull align 8 %2, i64 %i.ew, i1 false), !alias.scope !34089, !noalias !34115
  br label %common.resume

common.resume:                                    ; preds = %bb.ba, %bb.bb, %bb.ao, %bb.ap, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body34.i
  %common.resume.op = phi { ptr, i32 } [ %i.gp, %bb.ao ], [ %lpad.loopexit.split-lp349, %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body35.i, %.body34.i ], [ %lpad.loopexit.split-lp349, %bb.u ], [ %i.gp, %bb.ap ], [ %i.ia, %bb.bb ], [ %i.ia, %bb.ba ]
  resume { ptr, i32 } %common.resume.op

.noexc48.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i, %.noexc48.preheader.i
  %.sroa.08.114.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i ], [ %.sroa.08.112.i, %.noexc48.preheader.i ] ; 3 uses
  %.sroa.08.013.i = phi i64 [ %.sroa.08.114.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i ], [ %.sroa.0.0.i, %.noexc48.preheader.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %.sroa.08.013.i
  %.idx = mul nuw nsw i64 %.sroa.08.013.i, 112
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ey, ptr noundef nonnull align 8 dereferenceable(112) %i.ex, i64 112, i1 false), !alias.scope !34089
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -112 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34090
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316), !noalias !34091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34090
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.v unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i.i37.i = load ptr, ptr %i.cl, align 8, !alias.scope !34116, !noalias !34090, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i37.i, i64 noundef %.val.i.i.i.i36.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34116
  br label %common.resume

.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc48.1.i, %.noexc48.i
  %lpad.loopexit.split-lp349 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34117)
  call void @llvm.experimental.noalias.scope.decl(metadata !34118)
  call void @llvm.experimental.noalias.scope.decl(metadata !34119)
  %.val.i.i.i.i36.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34116, !noalias !34090, !noundef !35 ; 2 uses
  %i.fa = icmp eq i64 %.val.i.i.i.i36.i, 0
  br i1 %i.fa, label %common.resume, label %bb.u

bb.v:                                             ; preds = %.noexc48.i
  %.val.i39.i = load ptr, ptr %i.cl, align 8, !noalias !34090, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.i = load i64, ptr %i.cm, align 8, !noalias !34090, !noundef !35 ; 2 uses
  %.val3.i41.i = load ptr, ptr %i.cn, align 8, !noalias !34090, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.i = load i64, ptr %i.co, align 8, !noalias !34090, !noundef !35 ; 2 uses
  %..i.i.i.i.i43.i = call i64 @llvm.umin.i64(i64 %.val2.i40.i, i64 %.val4.i42.i)
  %i.fb = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.i, ptr nonnull readonly align 1 %.val3.i41.i, i64 %..i.i.i.i.i43.i), !alias.scope !34092 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34120)
  call void @llvm.experimental.noalias.scope.decl(metadata !34121)
  call void @llvm.experimental.noalias.scope.decl(metadata !34122)
  %.val.i.i.i11.i44.i = load i64, ptr %i.e, align 8, !range !36, !alias.scope !34123, !noalias !34090, !noundef !35 ; 2 uses
  %i.fc = icmp eq i64 %.val.i.i.i11.i44.i, 0
  br i1 %i.fc, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i41.i, i64 noundef %.val.i.i.i11.i44.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34123
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.i"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.i": ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34090
  call void @llvm.experimental.noalias.scope.decl(metadata !34124)
  call void @llvm.experimental.noalias.scope.decl(metadata !34125)
  call void @llvm.experimental.noalias.scope.decl(metadata !34126)
  %.val.i.i.i14.i46.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34127, !noalias !34090, !noundef !35 ; 2 uses
  %i.fd = icmp eq i64 %.val.i.i.i14.i46.i, 0
  br i1 %i.fd, label %.noexc32.i, label %bb.x

bb.x:                                             ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i39.i, i64 noundef %.val.i.i.i14.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34127
  br label %.noexc32.i

.noexc32.i:                                       ; preds = %bb.x, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i45.i"
  %i.fe = icmp eq i32 %i.fb, 0
  %i.ff = sub i64 %.val2.i40.i, %.val4.i42.i
  %i.fg = sext i32 %i.fb to i64
  %spec.store.select.i.i.i.i.i47.i = select i1 %i.fe, i64 %i.ff, i64 %i.fg
  %i.fh = icmp slt i64 %spec.store.select.i.i.i.i.i47.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34090
  br i1 %i.fh, label %bb.y, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i

bb.y:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34089
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.ey, i64 112, i1 false), !noalias !34087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ey, ptr noundef nonnull align 8 dereferenceable(112) %i.ez, i64 112, i1 false), !alias.scope !34088
  %i.fi = icmp eq i64 %.sroa.08.013.i, 1
  br i1 %i.fi, label %._crit_edge332, label %.lr.ph331

bb.z:                                             ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.i31.i329, ptr noundef nonnull align 8 dereferenceable(112) %i.fk, i64 112, i1 false), !alias.scope !34088
  %i.fj = icmp eq ptr %i.fk, %2
  br i1 %i.fj, label %._crit_edge332, label %.lr.ph331

.lr.ph331:                                        ; preds = %bb.y, %bb.z
  %.sroa.0.0.i31.i329 = phi ptr [ %i.fk, %bb.z ], [ %i.ez, %bb.y ] ; 5 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i329, i64 -112 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34101
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %.noexc33.i unwind label %.loopexit.i, !noalias !34102

.noexc33.i:                                       ; preds = %.lr.ph331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34101
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.fk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.ac unwind label %.loopexit36.i

bb.aa:                                            ; preds = %bb.ab
  %.val1.i.i.i.i.i = load ptr, ptr %i.cp, align 8, !alias.scope !34128, !noalias !34101, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34128
  br label %.body34.i

.loopexit36.i:                                    ; preds = %.noexc33.i
  %lpad.loopexit40.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.loopexit.split-lp37.i:                           ; preds = %.noexc33.1.i
  %lpad.loopexit.split-lp41.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit.split-lp37.i, %.loopexit36.i
  %.sroa.0.0.i31.lcssa25.i = phi ptr [ %.sroa.0.0.i31.i329, %.loopexit36.i ], [ %.sroa.0.0.i31.1.i336, %.loopexit.split-lp37.i ] ; 2 uses
  %lpad.phi42.i = phi { ptr, i32 } [ %lpad.loopexit40.i, %.loopexit36.i ], [ %lpad.loopexit.split-lp41.i, %.loopexit.split-lp37.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34129)
  call void @llvm.experimental.noalias.scope.decl(metadata !34130)
  call void @llvm.experimental.noalias.scope.decl(metadata !34131)
  %.val.i.i.i.i.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34128, !noalias !34101, !noundef !35 ; 2 uses
  %i.fl = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.fl, label %.body34.i, label %bb.aa

bb.ac:                                            ; preds = %.noexc33.i
  %.val.i.i = load ptr, ptr %i.cp, align 8, !noalias !34101, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.i = load i64, ptr %i.cq, align 8, !noalias !34101, !noundef !35 ; 2 uses
  %.val3.i.i = load ptr, ptr %i.cr, align 8, !noalias !34101, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.i = load i64, ptr %i.cs, align 8, !noalias !34101, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i.i, i64 %.val4.i.i)
  %i.fm = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val3.i.i, i64 %..i.i.i.i.i.i), !alias.scope !34103 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34132)
  call void @llvm.experimental.noalias.scope.decl(metadata !34133)
  call void @llvm.experimental.noalias.scope.decl(metadata !34134)
  %.val.i.i.i11.i.i = load i64, ptr %i.g, align 8, !range !36, !alias.scope !34135, !noalias !34101, !noundef !35 ; 2 uses
  %i.fn = icmp eq i64 %.val.i.i.i11.i.i, 0
  br i1 %i.fn, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val.i.i.i11.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34135
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i": ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34101
  call void @llvm.experimental.noalias.scope.decl(metadata !34136)
  call void @llvm.experimental.noalias.scope.decl(metadata !34137)
  call void @llvm.experimental.noalias.scope.decl(metadata !34138)
  %.val.i.i.i14.i.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34139, !noalias !34101, !noundef !35 ; 2 uses
  %i.fo = icmp eq i64 %.val.i.i.i14.i.i, 0
  br i1 %i.fo, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val.i.i.i14.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34139
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i"
  %i.fp = icmp eq i32 %i.fm, 0
  %i.fq = sub i64 %.val2.i.i, %.val4.i.i
  %i.fr = sext i32 %i.fm to i64
  %spec.store.select.i.i.i.i.i.i = select i1 %i.fp, i64 %i.fq, i64 %i.fr
  %i.fs = icmp slt i64 %spec.store.select.i.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34101
  br i1 %i.fs, label %bb.z, label %._crit_edge332

._crit_edge332:                                   ; preds = %bb.z, %bb.af, %bb.y
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.y ], [ %2, %bb.z ], [ %.sroa.0.0.i31.i329, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(112) %i.i, i64 112, i1 false), !noalias !34112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34089
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph331
  %lpad.loopexit34.i = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.loopexit.split-lp31.i:                           ; preds = %.lr.ph338
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.body34.i:                                        ; preds = %.loopexit.split-lp31.i, %.loopexit.i, %bb.ab, %bb.aa
  %.sroa.0.0.i3126.i = phi ptr [ %.sroa.0.0.i31.lcssa25.i, %bb.aa ], [ %.sroa.0.0.i31.lcssa25.i, %bb.ab ], [ %.sroa.0.0.i31.i329, %.loopexit.i ], [ %.sroa.0.0.i31.1.i336, %.loopexit.split-lp31.i ]
  %eh.lpad-body35.i = phi { ptr, i32 } [ %lpad.phi42.i, %bb.aa ], [ %lpad.phi42.i, %bb.ab ], [ %lpad.loopexit34.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp31.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.i3126.i, ptr noundef nonnull align 8 dereferenceable(112) %i.i, i64 112, i1 false), !noalias !34140
  br label %common.resume

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i: ; preds = %._crit_edge332, %.noexc32.i
  %i.ft = icmp samesign ult i64 %.sroa.08.114.i, %i.aa ; 2 uses
  %i.fu = zext i1 %i.ft to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.114.i, %i.fu
  br i1 %i.ft, label %.noexc48.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0131.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph137, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h248e1440fafc6158E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph138, i64 noundef %.sroa.15.0131.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd0526055a7a64403E.exit

.lr.ph325:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0130324 = phi i32 [ %i.fv, %bb.b ], [ %.sroa.023.0.ph136, %.lr.ph ]
  %.sroa.15.0131323 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph137, %.lr.ph ] ; 21 uses
  %i.fv = add i32 %.sroa.023.0130324, -1          ; 4 uses
  %i.fw = lshr i64 %.sroa.15.0131323, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.fw, 448
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.fw, 784
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %.idx2.i ; 4 uses
  %i.fz = icmp ult i64 %.sroa.15.0131323, 64
  br i1 %i.fz, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph325
  %i.ga = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha0ae22e4170e5bffE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph138, ptr noundef readonly %i.fx, ptr noundef readonly %i.fy, i64 noundef %i.fw)
  br label %bb.aj

bb.ah:                                            ; preds = %.lr.ph325
  %i.gb = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.ph138, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.fx) ; 2 uses
  %i.gc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.ph138, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.fy)
  %i.gd = xor i1 %i.gb, %i.gc
  br i1 %i.gd, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ge = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.fx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.fy)
  %i.gf = xor i1 %i.gb, %i.ge
  %..i.i = select i1 %i.gf, ptr %i.fy, ptr %i.fx
  br label %bb.aj

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd0526055a7a64403E.exit: ; preds = %.outer._crit_edge.thread, %bb.s, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ga, %bb.ag ], [ %.sroa.0.0.ph138, %bb.ah ], [ %..i.i, %bb.ai ]
  %i.gg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gh = sub nuw i64 %i.gg, %i.u                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.gh, 112      ; 3 uses
  %i.gi = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0131323
  call void @llvm.assume(i1 %i.gi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %i.gh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.k, ptr noundef nonnull align 8 dereferenceable(112) %i.gj, i64 112, i1 false)
  br i1 %.not, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.026.0.ph135, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.gj)
  br i1 %i.gk, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.aj, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !34141)
  call void @llvm.experimental.noalias.scope.decl(metadata !34142)
  %.not81 = icmp ult i64 %3, %.sroa.15.0131323
  br i1 %.not81, label %bb.am, label %bb.al, !prof !55

bb.al:                                            ; preds = %.critedge
  %i.gl = getelementptr [112 x i8], ptr %2, i64 %.sroa.15.0131323 ; 4 uses
  br label %bb.an

bb.am:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.at, %bb.al
  %.sroa.19.0.i = phi ptr [ %i.gl, %bb.al ], [ %i.hd, %bb.at ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.al ], [ %.sroa.11.1.lcssa.i, %bb.at ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph138, %bb.al ], [ %i.hf, %bb.at ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.al ], [ %.sroa.15.0131323, %bb.at ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.02.0.i ; 2 uses
  %i.gn = icmp ult ptr %.sroa.5.0.i, %i.gm
  br i1 %i.gn, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i", %bb.an
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.an ], [ %i.gy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i" ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.an ], [ %i.ha, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i" ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.an ], [ %i.hb, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i" ] ; 2 uses
  %i.go = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0131323
  br i1 %i.go, label %bb.au, label %bb.at

.lr.ph.i:                                         ; preds = %bb.an, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i"
  %.sroa.5.114.i = phi ptr [ %i.hb, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i" ], [ %.sroa.5.0.i, %bb.an ] ; 3 uses
  %.sroa.11.113.i = phi i64 [ %i.ha, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i" ], [ %.sroa.11.0.i, %bb.an ] ; 2 uses
  %.sroa.19.112.i = phi ptr [ %i.gy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i" ], [ %.sroa.19.0.i, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34143
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.5.114.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316), !noalias !34144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34143
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.gj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.aq unwind label %bb.ap, !noalias !34142

bb.ao:                                            ; preds = %bb.ap
  %.val1.i.i.i.i.i38 = load ptr, ptr %i.m, align 8, !alias.scope !34145, !noalias !34143, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i38, i64 noundef %.val.i.i.i.i.i37, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34146
  br label %common.resume

bb.ap:                                            ; preds = %.lr.ph.i
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34147)
  call void @llvm.experimental.noalias.scope.decl(metadata !34148)
  call void @llvm.experimental.noalias.scope.decl(metadata !34149)
  %.val.i.i.i.i.i37 = load i64, ptr %i.d, align 8, !range !36, !alias.scope !34145, !noalias !34143, !noundef !35 ; 2 uses
  %i.gq = icmp eq i64 %.val.i.i.i.i.i37, 0
  br i1 %i.gq, label %common.resume, label %bb.ao

bb.aq:                                            ; preds = %.lr.ph.i
  %.val.i.i39 = load ptr, ptr %i.m, align 8, !noalias !34143, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.i40 = load i64, ptr %i.n, align 8, !noalias !34143, !noundef !35 ; 2 uses
  %.val3.i.i41 = load ptr, ptr %i.o, align 8, !noalias !34143, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.i42 = load i64, ptr %i.p, align 8, !noalias !34143, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i43 = call i64 @llvm.umin.i64(i64 %.val2.i.i40, i64 %.val4.i.i42)
  %i.gr = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i39, ptr nonnull readonly align 1 %.val3.i.i41, i64 %..i.i.i.i.i.i43), !alias.scope !34150, !noalias !34142 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34151)
  call void @llvm.experimental.noalias.scope.decl(metadata !34152)
  call void @llvm.experimental.noalias.scope.decl(metadata !34153)
  %.val.i.i.i11.i.i44 = load i64, ptr %i.c, align 8, !range !36, !alias.scope !34154, !noalias !34143, !noundef !35 ; 2 uses
  %i.gs = icmp eq i64 %.val.i.i.i11.i.i44, 0
  br i1 %i.gs, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i45", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i41, i64 noundef %.val.i.i.i11.i.i44, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34155
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i45"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i45": ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34143
  call void @llvm.experimental.noalias.scope.decl(metadata !34156)
  call void @llvm.experimental.noalias.scope.decl(metadata !34157)
  call void @llvm.experimental.noalias.scope.decl(metadata !34158)
  %.val.i.i.i14.i.i46 = load i64, ptr %i.d, align 8, !range !36, !alias.scope !34159, !noalias !34143, !noundef !35 ; 2 uses
  %i.gt = icmp eq i64 %.val.i.i.i14.i.i46, 0
  br i1 %i.gt, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i", label %bb.as

bb.as:                                            ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i45"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i39, i64 noundef %.val.i.i.i14.i.i46, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34160
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E.exit.i": ; preds = %bb.as, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i.i45"
  %i.gu = icmp eq i32 %i.gr, 0
  %i.gv = sub i64 %.val2.i.i40, %.val4.i.i42
  %i.gw = sext i32 %i.gr to i64
  %spec.store.select.i.i.i.i.i.i47 = select i1 %i.gu, i64 %i.gv, i64 %i.gw ; 2 uses
  %i.gx = icmp slt i64 %spec.store.select.i.i.i.i.i.i47, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34143
  %i.gy = getelementptr inbounds i8, ptr %.sroa.19.112.i, i64 -112 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gx, ptr %2, ptr %i.gy
  %i.gz = getelementptr inbounds nuw [112 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.113.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.gz, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.114.i, i64 112, i1 false), !alias.scope !34161, !noalias !34162
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i47, 63
  %i.ha = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.113.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 112 ; 3 uses
  %i.hc = icmp ult ptr %i.hb, %i.gm
  br i1 %i.hc, label %.lr.ph.i, label %._crit_edge.i

bb.at:                                            ; preds = %._crit_edge.i
  %i.hd = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -112 ; 2 uses
  %i.he = getelementptr inbounds nuw [112 x i8], ptr %i.hd, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.he, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.1.lcssa.i, i64 112, i1 false), !alias.scope !34161, !noalias !34163
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 112
  br label %bb.an

bb.au:                                            ; preds = %._crit_edge.i
  %i.hg = mul i64 %.sroa.11.1.lcssa.i, 112
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph138, ptr nonnull align 8 %2, i64 %i.hg, i1 false), !alias.scope !34161
  %i.hh = sub i64 %.sroa.15.0131323, %.sroa.11.1.lcssa.i ; 4 uses
  %.not21.i = icmp eq i64 %.sroa.15.0131323, %.sroa.11.1.lcssa.i
  br i1 %.not21.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb1748848517eb37dE.exit, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %bb.au
  %i.hi = getelementptr [112 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.hh, 1
  %i.hj = icmp eq i64 %.sroa.15.0131323, %.neg
  br i1 %i.hj, label %.epil.preheader, label %.lr.ph19.i.new

.lr.ph19.i.new:                                   ; preds = %.lr.ph19.i
  %unroll_iter = and i64 %i.hh, -2
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph19.i.new
  %.sroa.04.017.i = phi i64 [ 0, %.lr.ph19.i.new ], [ %i.hn, %bb.av ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph19.i.new ], [ %niter.next.1, %bb.av ]
  %i.hk = xor i64 %.sroa.04.017.i, -1
  %i.hl = getelementptr [112 x i8], ptr %i.gl, i64 %i.hk
  %i.hm = getelementptr [112 x i8], ptr %i.hi, i64 %.sroa.04.017.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.hm, ptr noundef nonnull align 8 dereferenceable(112) %i.hl, i64 112, i1 false), !alias.scope !34161
  %i.hn = add nuw i64 %.sroa.04.017.i, 2          ; 2 uses
  %i.ho = xor i64 %.sroa.04.017.i, -2
  %i.hp = getelementptr [112 x i8], ptr %i.gl, i64 %i.ho
  %i.hq = getelementptr [112 x i8], ptr %i.hi, i64 %.sroa.04.017.i
  %i.hr = getelementptr i8, ptr %i.hq, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.hr, ptr noundef nonnull align 8 dereferenceable(112) %i.hp, i64 112, i1 false), !alias.scope !34161
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb1748848517eb37dE.exit.loopexit.unr-lcssa, label %bb.av

_ZN4core5slice4sort6stable9quicksort16stable_partition17hb1748848517eb37dE.exit.loopexit.unr-lcssa: ; preds = %bb.av
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable9quicksort9quicksort17h71398e72c423b2fcE:bb.a
  %i.ay = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.av) ; 2 uses
  %i.az = select i1 %i.ay, ptr %i.ax, ptr %i.av, !unpredictable !35
  %i.ba = select i1 %i.ay, ptr %i.av, ptr %i.ax, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %2, ptr noundef nonnull align 8 dereferenceable(464) %i.as, i64 464, i1 false), !alias.scope !34328
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bb, ptr noundef nonnull align 8 dereferenceable(464) %i.az, i64 464, i1 false), !alias.scope !34328
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bc, ptr noundef nonnull align 8 dereferenceable(464) %i.ba, i64 464, i1 false), !alias.scope !34328
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 1392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bd, ptr noundef nonnull align 8 dereferenceable(464) %i.at, i64 464, i1 false), !alias.scope !34328
  %i.be = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa ; 8 uses
  %i.bf = getelementptr inbounds nuw [464 x i8], ptr %2, i64 %i.aa ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 464
  %i.bh = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.be) ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 1392
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 928
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bj) ; 2 uses
  %i.bl = zext i1 %i.bh to i64
  %i.bm = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bl ; 3 uses
  %i.bn = xor i1 %i.bh, true
  %i.bo = zext i1 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bo ; 4 uses
  %i.bq = select i1 %i.bk, i64 3, i64 2
  %i.br = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bq ; 4 uses
  %i.bs = select i1 %i.bk, i64 2, i64 3
  %i.bt = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bs ; 3 uses
  %i.bu = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bm) ; 3 uses
  %i.bv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bp) ; 3 uses
  %i.bw = select i1 %i.bu, ptr %i.br, ptr %i.bm, !unpredictable !35
  %i.bx = select i1 %i.bv, ptr %i.bp, ptr %i.bt, !unpredictable !35
  %i.by = select i1 %i.bv, ptr %i.br, ptr %i.bp, !unpredictable !35
  %i.bz = select i1 %i.bu, ptr %i.bm, ptr %i.by, !unpredictable !35 ; 3 uses
  %i.ca = select i1 %i.bu, ptr %i.bp, ptr %i.br, !unpredictable !35
  %i.cb = select i1 %i.bv, ptr %i.bt, ptr %i.ca, !unpredictable !35 ; 3 uses
  %i.cc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bz) ; 2 uses
  %i.cd = select i1 %i.cc, ptr %i.cb, ptr %i.bz, !unpredictable !35
  %i.ce = select i1 %i.cc, ptr %i.bz, ptr %i.cb, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bf, ptr noundef nonnull align 8 dereferenceable(464) %i.bw, i64 464, i1 false), !alias.scope !34328
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cf, ptr noundef nonnull align 8 dereferenceable(464) %i.cd, i64 464, i1 false), !alias.scope !34328
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cg, ptr noundef nonnull align 8 dereferenceable(464) %i.ce, i64 464, i1 false), !alias.scope !34328
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 1392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ch, ptr noundef nonnull align 8 dereferenceable(464) %i.bx, i64 464, i1 false), !alias.scope !34328
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %2, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.ph.lcssa129, i64 464, i1 false), !alias.scope !34328
  %i.ci = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cj = getelementptr inbounds nuw [464 x i8], ptr %2, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cj, ptr noundef nonnull align 8 dereferenceable(464) %i.ci, i64 464, i1 false), !alias.scope !34328
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ck = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.aa ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ct = icmp samesign ult i64 %.sroa.0.0.i, %i.aa
  br i1 %i.ct, label %.noexc48.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i, %bb.h
  %i.cu = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cv = getelementptr [464 x i8], ptr %2, i64 %i.aa ; 6 uses
  %i.cw = icmp samesign ult i64 %.sroa.0.0.i, %i.ck
  br i1 %i.cw, label %.noexc48.preheader.1.i, label %.loopexit4.1.i

.noexc48.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.112.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.1.i

.noexc48.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i, %.noexc48.preheader.1.i
  %.sroa.08.114.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i ], [ %.sroa.08.112.1.i, %.noexc48.preheader.1.i ] ; 3 uses
  %.sroa.08.013.1.i = phi i64 [ %.sroa.08.114.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i ], [ %.sroa.0.0.i, %.noexc48.preheader.1.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [464 x i8], ptr %i.cu, i64 %.sroa.08.013.1.i
  %.idx343 = mul nuw nsw i64 %.sroa.08.013.1.i, 464
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx343 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cy, ptr noundef nonnull align 8 dereferenceable(464) %i.cx, i64 464, i1 false), !alias.scope !34328
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -464 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34329
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044), !noalias !34330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34329
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.noexc48.1.i
  %.val.i39.1.i = load ptr, ptr %i.cl, align 8, !noalias !34329, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.1.i = load i64, ptr %i.cm, align 8, !noalias !34329, !noundef !35 ; 2 uses
  %.val3.i41.1.i = load ptr, ptr %i.cn, align 8, !noalias !34329, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.1.i = load i64, ptr %i.co, align 8, !noalias !34329, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i43.1.i = call i64 @llvm.umin.i64(i64 %.val2.i40.1.i, i64 %.val4.i42.1.i)
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.1.i, ptr nonnull readonly align 1 %.val3.i41.1.i, i64 %..i.i.i.i.i.i43.1.i), !alias.scope !34331 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34332)
  call void @llvm.experimental.noalias.scope.decl(metadata !34333)
  %.val.i.i8.i44.1.i = load i64, ptr %i.e, align 8, !range !36, !alias.scope !34334, !noalias !34329, !noundef !35 ; 2 uses
  %i.db = icmp eq i64 %.val.i.i8.i44.1.i, 0
  br i1 %i.db, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i41.1.i, i64 noundef %.val.i.i8.i44.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34334
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i": ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34329
  call void @llvm.experimental.noalias.scope.decl(metadata !34335)
  call void @llvm.experimental.noalias.scope.decl(metadata !34336)
  %.val.i.i11.i46.1.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34337, !noalias !34329, !noundef !35 ; 2 uses
  %i.dc = icmp eq i64 %.val.i.i11.i46.1.i, 0
  br i1 %i.dc, label %.noexc32.1.i, label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i39.1.i, i64 noundef %.val.i.i11.i46.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34337
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i"
  %i.dd = icmp eq i32 %i.da, 0
  %i.de = sub i64 %.val2.i40.1.i, %.val4.i42.1.i
  %i.df = sext i32 %i.da to i64
  %spec.store.select.i.i.i.i.i.i47.1.i = select i1 %i.dd, i64 %i.de, i64 %i.df
  %i.dg = icmp slt i64 %spec.store.select.i.i.i.i.i.i47.1.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34329
  br i1 %i.dg, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i

bb.l:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.i, ptr noundef nonnull align 8 dereferenceable(464) %i.cy, i64 464, i1 false), !noalias !34326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cy, ptr noundef nonnull align 8 dereferenceable(464) %i.cz, i64 464, i1 false), !alias.scope !34327
  %i.dh = icmp eq i64 %.sroa.08.013.1.i, 1
  br i1 %i.dh, label %._crit_edge339, label %.lr.ph338

bb.m:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.1.i336, ptr noundef nonnull align 8 dereferenceable(464) %i.dj, i64 464, i1 false), !alias.scope !34327
  %i.di = icmp eq ptr %i.dj, %i.cv
  br i1 %i.di, label %._crit_edge339, label %.lr.ph338

.lr.ph338:                                        ; preds = %bb.l, %bb.m
  %.sroa.0.0.i31.1.i336 = phi ptr [ %i.dj, %bb.m ], [ %i.cz, %bb.l ] ; 5 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i336, i64 -464 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34338
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %.noexc33.1.i unwind label %.loopexit.split-lp31.i, !noalias !34339

.noexc33.1.i:                                     ; preds = %.lr.ph338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34338
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.n unwind label %.loopexit.split-lp37.i

bb.n:                                             ; preds = %.noexc33.1.i
  %.val.i.1.i = load ptr, ptr %i.cp, align 8, !noalias !34338, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.1.i = load i64, ptr %i.cq, align 8, !noalias !34338, !noundef !35 ; 2 uses
  %.val3.i.1.i = load ptr, ptr %i.cr, align 8, !noalias !34338, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.1.i = load i64, ptr %i.cs, align 8, !noalias !34338, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %.val2.i.1.i, i64 %.val4.i.1.i)
  %i.dk = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.1.i, ptr nonnull readonly align 1 %.val3.i.1.i, i64 %..i.i.i.i.i.i.1.i), !alias.scope !34340 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34341)
  call void @llvm.experimental.noalias.scope.decl(metadata !34342)
  %.val.i.i8.i.1.i = load i64, ptr %i.g, align 8, !range !36, !alias.scope !34343, !noalias !34338, !noundef !35 ; 2 uses
  %i.dl = icmp eq i64 %.val.i.i8.i.1.i, 0
  br i1 %i.dl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.1.i, i64 noundef %.val.i.i8.i.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34343
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i": ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34338
  call void @llvm.experimental.noalias.scope.decl(metadata !34344)
  call void @llvm.experimental.noalias.scope.decl(metadata !34345)
  %.val.i.i11.i.1.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34346, !noalias !34338, !noundef !35 ; 2 uses
  %i.dm = icmp eq i64 %.val.i.i11.i.1.i, 0
  br i1 %i.dm, label %bb.q, label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.1.i, i64 noundef %.val.i.i11.i.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34346
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i"
  %i.dn = icmp eq i32 %i.dk, 0
  %i.do = sub i64 %.val2.i.1.i, %.val4.i.1.i
  %i.dp = sext i32 %i.dk to i64
  %spec.store.select.i.i.i.i.i.i.1.i = select i1 %i.dn, i64 %i.do, i64 %i.dp
  %i.dq = icmp slt i64 %spec.store.select.i.i.i.i.i.i.1.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34338
  br i1 %i.dq, label %bb.m, label %._crit_edge339

._crit_edge339:                                   ; preds = %bb.m, %bb.q, %bb.l
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cv, %bb.l ], [ %i.cv, %bb.m ], [ %.sroa.0.0.i31.1.i336, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(464) %i.i, i64 464, i1 false), !noalias !34347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34328
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i: ; preds = %._crit_edge339, %.noexc32.1.i
  %i.dr = icmp samesign ult i64 %.sroa.08.114.1.i, %i.ck ; 2 uses
  %i.ds = zext i1 %i.dr to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.114.1.i, %i.ds
  br i1 %i.dr, label %.noexc48.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.1.i, %.loopexit4.i
  %i.dt = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.du = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.dt
  %i.dv = getelementptr inbounds nuw [464 x i8], ptr %2, i64 %i.dt
  %i.dw = getelementptr i8, ptr %i.cv, i64 -464
  br label %.lr.ph.i.i

.noexc48.preheader.i:                             ; preds = %bb.h
  %.sroa.08.112.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.dx = getelementptr i8, ptr %i.em, i64 464    ; 2 uses
  %i.dy = getelementptr i8, ptr %i.el, i64 464
  %i.dz = and i64 %.sroa.15.0.lcssa, 1
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %bb.s, label %bb.r

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.eh, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.ej, %.noexc29.i ], [ %i.cv, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.ee, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa129, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.em, %.noexc29.i ], [ %i.dw, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.el, %.noexc29.i ], [ %i.dv, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.en, %.noexc29.i ], [ %i.du, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.eb, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.eb = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ec = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.ec, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(464) %..i23.i.i, i64 464, i1 false), !alias.scope !34328, !noalias !34348
  %i.ed = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 464 ; 2 uses
  %i.ef = xor i1 %i.ec, true
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.010.i.i, i64 %i.eg ; 5 uses
  %i.ei = zext i1 %i.ec to i64
  %i.ej = getelementptr inbounds nuw [464 x i8], ptr %.sroa.06.09.i.i, i64 %i.ei ; 4 uses
  %..i.i.i = select i1 %i.ed, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.ek = xor i1 %i.ed, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(464) %..i.i.i, i64 464, i1 false), !alias.scope !34328, !noalias !34349
  %.neg.i.i.i = sext i1 %i.ek to i64
  %i.el = getelementptr [464 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ed to i64
  %i.em = getelementptr [464 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -464
  %exitcond.not.i.i = icmp eq i64 %i.eb, %i.aa
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.eo = icmp ult ptr %i.eh, %i.dx               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.eo, ptr %i.eh, ptr %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ee, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0..sroa.06.0.i.i, i64 464, i1 false), !alias.scope !34328
  %i.ep = zext i1 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [464 x i8], ptr %i.eh, i64 %i.ep
  %i.er = xor i1 %i.eo, true
  %i.es = zext i1 %i.er to i64
  %i.et = getelementptr inbounds nuw [464 x i8], ptr %i.ej, i64 %i.es
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.ej, %._crit_edge.i.i ], [ %i.et, %bb.r ]
  %.sroa.0.1.i.i = phi ptr [ %i.eh, %._crit_edge.i.i ], [ %i.eq, %bb.r ]
  %i.eu = icmp ne ptr %.sroa.0.1.i.i, %i.dx
  %i.ev = icmp ne ptr %.sroa.06.1.i.i, %i.dy
  %or.cond.i.i = select i1 %i.eu, i1 true, i1 %i.ev, !prof !55
  br i1 %or.cond.i.i, label %bb.t, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h127f05d33f685882E.exit, !prof !55

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #42
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.t
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ew = mul nuw nsw i64 %.sroa.15.0.lcssa, 464
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa129, ptr nonnull align 8 %2, i64 %i.ew, i1 false), !alias.scope !34328, !noalias !34350
  br label %common.resume

common.resume:                                    ; preds = %bb.ba, %bb.bb, %bb.ao, %bb.ap, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body34.i
  %common.resume.op = phi { ptr, i32 } [ %i.gp, %bb.ao ], [ %lpad.loopexit.split-lp349, %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body35.i, %.body34.i ], [ %lpad.loopexit.split-lp349, %bb.u ], [ %i.gp, %bb.ap ], [ %i.ia, %bb.bb ], [ %i.ia, %bb.ba ]
  resume { ptr, i32 } %common.resume.op

.noexc48.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i, %.noexc48.preheader.i
  %.sroa.08.114.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i ], [ %.sroa.08.112.i, %.noexc48.preheader.i ] ; 3 uses
  %.sroa.08.013.i = phi i64 [ %.sroa.08.114.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i ], [ %.sroa.0.0.i, %.noexc48.preheader.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %.sroa.08.013.i
  %.idx = mul nuw nsw i64 %.sroa.08.013.i, 464
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ey, ptr noundef nonnull align 8 dereferenceable(464) %i.ex, i64 464, i1 false), !alias.scope !34328
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -464 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34329
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044), !noalias !34330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34329
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.v unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i37.i = load ptr, ptr %i.cl, align 8, !alias.scope !34351, !noalias !34329, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37.i, i64 noundef %.val.i.i.i36.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34351
  br label %common.resume

.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc48.1.i, %.noexc48.i
  %lpad.loopexit.split-lp349 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34352)
  call void @llvm.experimental.noalias.scope.decl(metadata !34353)
  %.val.i.i.i36.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34351, !noalias !34329, !noundef !35 ; 2 uses
  %i.fa = icmp eq i64 %.val.i.i.i36.i, 0
  br i1 %i.fa, label %common.resume, label %bb.u

bb.v:                                             ; preds = %.noexc48.i
  %.val.i39.i = load ptr, ptr %i.cl, align 8, !noalias !34329, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.i = load i64, ptr %i.cm, align 8, !noalias !34329, !noundef !35 ; 2 uses
  %.val3.i41.i = load ptr, ptr %i.cn, align 8, !noalias !34329, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.i = load i64, ptr %i.co, align 8, !noalias !34329, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i43.i = call i64 @llvm.umin.i64(i64 %.val2.i40.i, i64 %.val4.i42.i)
  %i.fb = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.i, ptr nonnull readonly align 1 %.val3.i41.i, i64 %..i.i.i.i.i.i43.i), !alias.scope !34331 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34354)
  call void @llvm.experimental.noalias.scope.decl(metadata !34355)
  %.val.i.i8.i44.i = load i64, ptr %i.e, align 8, !range !36, !alias.scope !34356, !noalias !34329, !noundef !35 ; 2 uses
  %i.fc = icmp eq i64 %.val.i.i8.i44.i, 0
  br i1 %i.fc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i41.i, i64 noundef %.val.i.i8.i44.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34356
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i": ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34329
  call void @llvm.experimental.noalias.scope.decl(metadata !34357)
  call void @llvm.experimental.noalias.scope.decl(metadata !34358)
  %.val.i.i11.i46.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34359, !noalias !34329, !noundef !35 ; 2 uses
  %i.fd = icmp eq i64 %.val.i.i11.i46.i, 0
  br i1 %i.fd, label %.noexc32.i, label %bb.x

bb.x:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i39.i, i64 noundef %.val.i.i11.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34359
  br label %.noexc32.i

.noexc32.i:                                       ; preds = %bb.x, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i"
  %i.fe = icmp eq i32 %i.fb, 0
  %i.ff = sub i64 %.val2.i40.i, %.val4.i42.i
  %i.fg = sext i32 %i.fb to i64
  %spec.store.select.i.i.i.i.i.i47.i = select i1 %i.fe, i64 %i.ff, i64 %i.fg
  %i.fh = icmp slt i64 %spec.store.select.i.i.i.i.i.i47.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34329
  br i1 %i.fh, label %bb.y, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i

bb.y:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.i, ptr noundef nonnull align 8 dereferenceable(464) %i.ey, i64 464, i1 false), !noalias !34326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ey, ptr noundef nonnull align 8 dereferenceable(464) %i.ez, i64 464, i1 false), !alias.scope !34327
  %i.fi = icmp eq i64 %.sroa.08.013.i, 1
  br i1 %i.fi, label %._crit_edge332, label %.lr.ph331

bb.z:                                             ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.i329, ptr noundef nonnull align 8 dereferenceable(464) %i.fk, i64 464, i1 false), !alias.scope !34327
  %i.fj = icmp eq ptr %i.fk, %2
  br i1 %i.fj, label %._crit_edge332, label %.lr.ph331

.lr.ph331:                                        ; preds = %bb.y, %bb.z
  %.sroa.0.0.i31.i329 = phi ptr [ %i.fk, %bb.z ], [ %i.ez, %bb.y ] ; 5 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i329, i64 -464 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34338
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %.noexc33.i unwind label %.loopexit.i, !noalias !34339

.noexc33.i:                                       ; preds = %.lr.ph331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34338
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.ac unwind label %.loopexit36.i

bb.aa:                                            ; preds = %bb.ab
  %.val1.i.i.i.i = load ptr, ptr %i.cp, align 8, !alias.scope !34360, !noalias !34338, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34360
  br label %.body34.i

.loopexit36.i:                                    ; preds = %.noexc33.i
  %lpad.loopexit40.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.loopexit.split-lp37.i:                           ; preds = %.noexc33.1.i
  %lpad.loopexit.split-lp41.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit.split-lp37.i, %.loopexit36.i
  %.sroa.0.0.i31.lcssa25.i = phi ptr [ %.sroa.0.0.i31.i329, %.loopexit36.i ], [ %.sroa.0.0.i31.1.i336, %.loopexit.split-lp37.i ] ; 2 uses
  %lpad.phi42.i = phi { ptr, i32 } [ %lpad.loopexit40.i, %.loopexit36.i ], [ %lpad.loopexit.split-lp41.i, %.loopexit.split-lp37.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34361)
  call void @llvm.experimental.noalias.scope.decl(metadata !34362)
  %.val.i.i.i.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34360, !noalias !34338, !noundef !35 ; 2 uses
  %i.fl = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.fl, label %.body34.i, label %bb.aa

bb.ac:                                            ; preds = %.noexc33.i
  %.val.i.i = load ptr, ptr %i.cp, align 8, !noalias !34338, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.i = load i64, ptr %i.cq, align 8, !noalias !34338, !noundef !35 ; 2 uses
  %.val3.i.i = load ptr, ptr %i.cr, align 8, !noalias !34338, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.i = load i64, ptr %i.cs, align 8, !noalias !34338, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i.i, i64 %.val4.i.i)
  %i.fm = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val3.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !34340 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34363)
  call void @llvm.experimental.noalias.scope.decl(metadata !34364)
  %.val.i.i8.i.i = load i64, ptr %i.g, align 8, !range !36, !alias.scope !34365, !noalias !34338, !noundef !35 ; 2 uses
  %i.fn = icmp eq i64 %.val.i.i8.i.i, 0
  br i1 %i.fn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val.i.i8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34365
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i": ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34338
  call void @llvm.experimental.noalias.scope.decl(metadata !34366)
  call void @llvm.experimental.noalias.scope.decl(metadata !34367)
  %.val.i.i11.i.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34368, !noalias !34338, !noundef !35 ; 2 uses
  %i.fo = icmp eq i64 %.val.i.i11.i.i, 0
  br i1 %i.fo, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val.i.i11.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34368
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i"
  %i.fp = icmp eq i32 %i.fm, 0
  %i.fq = sub i64 %.val2.i.i, %.val4.i.i
  %i.fr = sext i32 %i.fm to i64
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.fp, i64 %i.fq, i64 %i.fr
  %i.fs = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34338
  br i1 %i.fs, label %bb.z, label %._crit_edge332

._crit_edge332:                                   ; preds = %bb.z, %bb.af, %bb.y
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.y ], [ %2, %bb.z ], [ %.sroa.0.0.i31.i329, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(464) %i.i, i64 464, i1 false), !noalias !34347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34328
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i

.loopexit.i:                                      ; preds = %.lr.ph331
  %lpad.loopexit34.i = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.loopexit.split-lp31.i:                           ; preds = %.lr.ph338
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.body34.i:                                        ; preds = %.loopexit.split-lp31.i, %.loopexit.i, %bb.ab, %bb.aa
  %.sroa.0.0.i3126.i = phi ptr [ %.sroa.0.0.i31.lcssa25.i, %bb.aa ], [ %.sroa.0.0.i31.lcssa25.i, %bb.ab ], [ %.sroa.0.0.i31.i329, %.loopexit.i ], [ %.sroa.0.0.i31.1.i336, %.loopexit.split-lp31.i ]
  %eh.lpad-body35.i = phi { ptr, i32 } [ %lpad.phi42.i, %bb.aa ], [ %lpad.phi42.i, %bb.ab ], [ %lpad.loopexit34.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp31.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i3126.i, ptr noundef nonnull align 8 dereferenceable(464) %i.i, i64 464, i1 false), !noalias !34369
  br label %common.resume

_ZN4core5slice4sort6shared9smallsort11insert_tail17hc3b8c6e77481490bE.exit.i: ; preds = %._crit_edge332, %.noexc32.i
  %i.ft = icmp samesign ult i64 %.sroa.08.114.i, %i.aa ; 2 uses
  %i.fu = zext i1 %i.ft to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.114.i, %i.fu
  br i1 %i.ft, label %.noexc48.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0131.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph137, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hc2f5f793455eb9e1E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph138, i64 noundef %.sroa.15.0131.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h127f05d33f685882E.exit

.lr.ph325:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0130324 = phi i32 [ %i.fv, %bb.b ], [ %.sroa.023.0.ph136, %.lr.ph ]
  %.sroa.15.0131323 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph137, %.lr.ph ] ; 21 uses
  %i.fv = add i32 %.sroa.023.0130324, -1          ; 4 uses
  %i.fw = lshr i64 %.sroa.15.0131323, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.fw, 1856
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.fw, 3248
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %.idx2.i ; 4 uses
  %i.fz = icmp ult i64 %.sroa.15.0131323, 64
  br i1 %i.fz, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph325
  %i.ga = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hfb8b0c711591760fE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph138, ptr noundef readonly %i.fx, ptr noundef readonly %i.fy, i64 noundef %i.fw)
  br label %bb.aj

bb.ah:                                            ; preds = %.lr.ph325
  %i.gb = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.0.ph138, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fx) ; 2 uses
  %i.gc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.0.ph138, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fy)
  %i.gd = xor i1 %i.gb, %i.gc
  br i1 %i.gd, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ge = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fy)
  %i.gf = xor i1 %i.gb, %i.ge
  %..i.i = select i1 %i.gf, ptr %i.fy, ptr %i.fx
  br label %bb.aj

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h127f05d33f685882E.exit: ; preds = %.outer._crit_edge.thread, %bb.s, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ga, %bb.ag ], [ %.sroa.0.0.ph138, %bb.ah ], [ %..i.i, %bb.ai ]
  %i.gg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gh = sub nuw i64 %i.gg, %i.u                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.gh, 464      ; 3 uses
  %i.gi = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0131323
  call void @llvm.assume(i1 %i.gi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %i.gh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.k, ptr noundef nonnull align 8 dereferenceable(464) %i.gj, i64 464, i1 false)
  br i1 %.not, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.026.0.ph135, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.gj)
  br i1 %i.gk, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.aj, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !34370)
  call void @llvm.experimental.noalias.scope.decl(metadata !34371)
  %.not81 = icmp ult i64 %3, %.sroa.15.0131323
  br i1 %.not81, label %bb.am, label %bb.al, !prof !55

bb.al:                                            ; preds = %.critedge
  %i.gl = getelementptr [464 x i8], ptr %2, i64 %.sroa.15.0131323 ; 4 uses
  br label %bb.an

bb.am:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.at, %bb.al
  %.sroa.19.0.i = phi ptr [ %i.gl, %bb.al ], [ %i.hd, %bb.at ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.al ], [ %.sroa.11.1.lcssa.i, %bb.at ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph138, %bb.al ], [ %i.hf, %bb.at ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.al ], [ %.sroa.15.0131323, %bb.at ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.02.0.i ; 2 uses
  %i.gn = icmp ult ptr %.sroa.5.0.i, %i.gm
  br i1 %i.gn, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i", %bb.an
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.an ], [ %i.gy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i" ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.an ], [ %i.ha, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i" ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.an ], [ %i.hb, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i" ] ; 2 uses
  %i.go = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0131323
  br i1 %i.go, label %bb.au, label %bb.at

.lr.ph.i:                                         ; preds = %bb.an, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i"
  %.sroa.5.114.i = phi ptr [ %i.hb, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i" ], [ %.sroa.5.0.i, %bb.an ] ; 3 uses
  %.sroa.11.113.i = phi i64 [ %i.ha, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i" ], [ %.sroa.11.0.i, %bb.an ] ; 2 uses
  %.sroa.19.112.i = phi ptr [ %i.gy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i" ], [ %.sroa.19.0.i, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34372
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.5.114.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044), !noalias !34373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34372
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.gj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.aq unwind label %bb.ap, !noalias !34371

bb.ao:                                            ; preds = %bb.ap
  %.val1.i.i.i.i38 = load ptr, ptr %i.m, align 8, !alias.scope !34374, !noalias !34372, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i38, i64 noundef %.val.i.i.i.i37, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34375
  br label %common.resume

bb.ap:                                            ; preds = %.lr.ph.i
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34376)
  call void @llvm.experimental.noalias.scope.decl(metadata !34377)
  %.val.i.i.i.i37 = load i64, ptr %i.d, align 8, !range !36, !alias.scope !34374, !noalias !34372, !noundef !35 ; 2 uses
  %i.gq = icmp eq i64 %.val.i.i.i.i37, 0
  br i1 %i.gq, label %common.resume, label %bb.ao

bb.aq:                                            ; preds = %.lr.ph.i
  %.val.i.i39 = load ptr, ptr %i.m, align 8, !noalias !34372, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.i40 = load i64, ptr %i.n, align 8, !noalias !34372, !noundef !35 ; 2 uses
  %.val3.i.i41 = load ptr, ptr %i.o, align 8, !noalias !34372, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.i42 = load i64, ptr %i.p, align 8, !noalias !34372, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i43 = call i64 @llvm.umin.i64(i64 %.val2.i.i40, i64 %.val4.i.i42)
  %i.gr = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i39, ptr nonnull readonly align 1 %.val3.i.i41, i64 %..i.i.i.i.i.i.i43), !alias.scope !34378, !noalias !34371 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34379)
  call void @llvm.experimental.noalias.scope.decl(metadata !34380)
  %.val.i.i8.i.i44 = load i64, ptr %i.c, align 8, !range !36, !alias.scope !34381, !noalias !34372, !noundef !35 ; 2 uses
  %i.gs = icmp eq i64 %.val.i.i8.i.i44, 0
  br i1 %i.gs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i41, i64 noundef %.val.i.i8.i.i44, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34382
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45": ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34372
  call void @llvm.experimental.noalias.scope.decl(metadata !34383)
  call void @llvm.experimental.noalias.scope.decl(metadata !34384)
  %.val.i.i11.i.i46 = load i64, ptr %i.d, align 8, !range !36, !alias.scope !34385, !noalias !34372, !noundef !35 ; 2 uses
  %i.gt = icmp eq i64 %.val.i.i11.i.i46, 0
  br i1 %i.gt, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i", label %bb.as

bb.as:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i39, i64 noundef %.val.i.i11.i.i46, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34386
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E.exit.i": ; preds = %bb.as, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45"
  %i.gu = icmp eq i32 %i.gr, 0
  %i.gv = sub i64 %.val2.i.i40, %.val4.i.i42
  %i.gw = sext i32 %i.gr to i64
  %spec.store.select.i.i.i.i.i.i.i47 = select i1 %i.gu, i64 %i.gv, i64 %i.gw ; 2 uses
  %i.gx = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i47, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34372
  %i.gy = getelementptr inbounds i8, ptr %.sroa.19.112.i, i64 -464 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gx, ptr %2, ptr %i.gy
  %i.gz = getelementptr inbounds nuw [464 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.113.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.gz, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.5.114.i, i64 464, i1 false), !alias.scope !34387, !noalias !34388
  %spec.store.select.i.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i47, 63
  %i.ha = add i64 %spec.store.select.i.i.i.i.i.i.lobit.i, %.sroa.11.113.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 464 ; 3 uses
  %i.hc = icmp ult ptr %i.hb, %i.gm
  br i1 %i.hc, label %.lr.ph.i, label %._crit_edge.i

bb.at:                                            ; preds = %._crit_edge.i
  %i.hd = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -464 ; 2 uses
  %i.he = getelementptr inbounds nuw [464 x i8], ptr %i.hd, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.he, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.5.1.lcssa.i, i64 464, i1 false), !alias.scope !34387, !noalias !34389
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 464
  br label %bb.an

bb.au:                                            ; preds = %._crit_edge.i
  %i.hg = mul i64 %.sroa.11.1.lcssa.i, 464
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph138, ptr nonnull align 8 %2, i64 %i.hg, i1 false), !alias.scope !34387
  %i.hh = sub i64 %.sroa.15.0131323, %.sroa.11.1.lcssa.i ; 4 uses
  %.not21.i = icmp eq i64 %.sroa.15.0131323, %.sroa.11.1.lcssa.i
  br i1 %.not21.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6f4bfd1acb66e4d4E.exit, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %bb.au
  %i.hi = getelementptr [464 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.hh, 1
  %i.hj = icmp eq i64 %.sroa.15.0131323, %.neg
  br i1 %i.hj, label %.epil.preheader, label %.lr.ph19.i.new

.lr.ph19.i.new:                                   ; preds = %.lr.ph19.i
  %unroll_iter = and i64 %i.hh, -2
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph19.i.new
  %.sroa.04.017.i = phi i64 [ 0, %.lr.ph19.i.new ], [ %i.hn, %bb.av ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph19.i.new ], [ %niter.next.1, %bb.av ]
  %i.hk = xor i64 %.sroa.04.017.i, -1
  %i.hl = getelementptr [464 x i8], ptr %i.gl, i64 %i.hk
  %i.hm = getelementptr [464 x i8], ptr %i.hi, i64 %.sroa.04.017.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.hm, ptr noundef nonnull align 8 dereferenceable(464) %i.hl, i64 464, i1 false), !alias.scope !34387
  %i.hn = add nuw i64 %.sroa.04.017.i, 2          ; 2 uses
  %i.ho = xor i64 %.sroa.04.017.i, -2
  %i.hp = getelementptr [464 x i8], ptr %i.gl, i64 %i.ho
  %i.hq = getelementptr [464 x i8], ptr %i.hi, i64 %.sroa.04.017.i
  %i.hr = getelementptr i8, ptr %i.hq, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.hr, ptr noundef nonnull align 8 dereferenceable(464) %i.hp, i64 464, i1 false), !alias.scope !34387
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6f4bfd1acb66e4d4E.exit.loopexit.unr-lcssa, label %bb.av

_ZN4core5slice4sort6stable9quicksort16stable_partition17h6f4bfd1acb66e4d4E.exit.loopexit.unr-lcssa: ; preds = %bb.av
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6f4bfd1acb66e4d4E.exit, label %.epil.preheader

end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable9quicksort9quicksort17hfcc5bbc2cb50c6baE:bb.a
  %i.ay = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.av) ; 2 uses
  %i.az = select i1 %i.ay, ptr %i.ax, ptr %i.av, !unpredictable !35
  %i.ba = select i1 %i.ay, ptr %i.av, ptr %i.ax, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %2, ptr noundef nonnull align 8 dereferenceable(464) %i.as, i64 464, i1 false), !alias.scope !34551
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bb, ptr noundef nonnull align 8 dereferenceable(464) %i.az, i64 464, i1 false), !alias.scope !34551
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bc, ptr noundef nonnull align 8 dereferenceable(464) %i.ba, i64 464, i1 false), !alias.scope !34551
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 1392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bd, ptr noundef nonnull align 8 dereferenceable(464) %i.at, i64 464, i1 false), !alias.scope !34551
  %i.be = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa ; 8 uses
  %i.bf = getelementptr inbounds nuw [464 x i8], ptr %2, i64 %i.aa ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 464
  %i.bh = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.be) ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 1392
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 928
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bj) ; 2 uses
  %i.bl = zext i1 %i.bh to i64
  %i.bm = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bl ; 3 uses
  %i.bn = xor i1 %i.bh, true
  %i.bo = zext i1 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bo ; 4 uses
  %i.bq = select i1 %i.bk, i64 3, i64 2
  %i.br = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bq ; 4 uses
  %i.bs = select i1 %i.bk, i64 2, i64 3
  %i.bt = getelementptr inbounds nuw [464 x i8], ptr %i.be, i64 %i.bs ; 3 uses
  %i.bu = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bm) ; 3 uses
  %i.bv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bp) ; 3 uses
  %i.bw = select i1 %i.bu, ptr %i.br, ptr %i.bm, !unpredictable !35
  %i.bx = select i1 %i.bv, ptr %i.bp, ptr %i.bt, !unpredictable !35
  %i.by = select i1 %i.bv, ptr %i.br, ptr %i.bp, !unpredictable !35
  %i.bz = select i1 %i.bu, ptr %i.bm, ptr %i.by, !unpredictable !35 ; 3 uses
  %i.ca = select i1 %i.bu, ptr %i.bp, ptr %i.br, !unpredictable !35
  %i.cb = select i1 %i.bv, ptr %i.bt, ptr %i.ca, !unpredictable !35 ; 3 uses
  %i.cc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.bz) ; 2 uses
  %i.cd = select i1 %i.cc, ptr %i.cb, ptr %i.bz, !unpredictable !35
  %i.ce = select i1 %i.cc, ptr %i.bz, ptr %i.cb, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.bf, ptr noundef nonnull align 8 dereferenceable(464) %i.bw, i64 464, i1 false), !alias.scope !34551
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cf, ptr noundef nonnull align 8 dereferenceable(464) %i.cd, i64 464, i1 false), !alias.scope !34551
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cg, ptr noundef nonnull align 8 dereferenceable(464) %i.ce, i64 464, i1 false), !alias.scope !34551
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 1392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ch, ptr noundef nonnull align 8 dereferenceable(464) %i.bx, i64 464, i1 false), !alias.scope !34551
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %2, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.ph.lcssa129, i64 464, i1 false), !alias.scope !34551
  %i.ci = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cj = getelementptr inbounds nuw [464 x i8], ptr %2, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cj, ptr noundef nonnull align 8 dereferenceable(464) %i.ci, i64 464, i1 false), !alias.scope !34551
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ck = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.aa ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ct = icmp samesign ult i64 %.sroa.0.0.i, %i.aa
  br i1 %i.ct, label %.noexc48.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i, %bb.h
  %i.cu = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cv = getelementptr [464 x i8], ptr %2, i64 %i.aa ; 6 uses
  %i.cw = icmp samesign ult i64 %.sroa.0.0.i, %i.ck
  br i1 %i.cw, label %.noexc48.preheader.1.i, label %.loopexit4.1.i

.noexc48.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.112.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.1.i

.noexc48.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i, %.noexc48.preheader.1.i
  %.sroa.08.114.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i ], [ %.sroa.08.112.1.i, %.noexc48.preheader.1.i ] ; 3 uses
  %.sroa.08.013.1.i = phi i64 [ %.sroa.08.114.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i ], [ %.sroa.0.0.i, %.noexc48.preheader.1.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [464 x i8], ptr %i.cu, i64 %.sroa.08.013.1.i
  %.idx343 = mul nuw nsw i64 %.sroa.08.013.1.i, 464
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx343 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cy, ptr noundef nonnull align 8 dereferenceable(464) %i.cx, i64 464, i1 false), !alias.scope !34551
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -464 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34552
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045), !noalias !34553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34552
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.noexc48.1.i
  %.val.i39.1.i = load ptr, ptr %i.cl, align 8, !noalias !34552, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.1.i = load i64, ptr %i.cm, align 8, !noalias !34552, !noundef !35 ; 2 uses
  %.val3.i41.1.i = load ptr, ptr %i.cn, align 8, !noalias !34552, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.1.i = load i64, ptr %i.co, align 8, !noalias !34552, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i43.1.i = call i64 @llvm.umin.i64(i64 %.val2.i40.1.i, i64 %.val4.i42.1.i)
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.1.i, ptr nonnull readonly align 1 %.val3.i41.1.i, i64 %..i.i.i.i.i.i43.1.i), !alias.scope !34554 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34555)
  call void @llvm.experimental.noalias.scope.decl(metadata !34556)
  %.val.i.i8.i44.1.i = load i64, ptr %i.e, align 8, !range !36, !alias.scope !34557, !noalias !34552, !noundef !35 ; 2 uses
  %i.db = icmp eq i64 %.val.i.i8.i44.1.i, 0
  br i1 %i.db, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i41.1.i, i64 noundef %.val.i.i8.i44.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34557
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i": ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34552
  call void @llvm.experimental.noalias.scope.decl(metadata !34558)
  call void @llvm.experimental.noalias.scope.decl(metadata !34559)
  %.val.i.i11.i46.1.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34560, !noalias !34552, !noundef !35 ; 2 uses
  %i.dc = icmp eq i64 %.val.i.i11.i46.1.i, 0
  br i1 %i.dc, label %.noexc32.1.i, label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i39.1.i, i64 noundef %.val.i.i11.i46.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34560
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.1.i"
  %i.dd = icmp eq i32 %i.da, 0
  %i.de = sub i64 %.val2.i40.1.i, %.val4.i42.1.i
  %i.df = sext i32 %i.da to i64
  %spec.store.select.i.i.i.i.i.i47.1.i = select i1 %i.dd, i64 %i.de, i64 %i.df
  %i.dg = icmp slt i64 %spec.store.select.i.i.i.i.i.i47.1.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34552
  br i1 %i.dg, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i

bb.l:                                             ; preds = %.noexc32.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.i, ptr noundef nonnull align 8 dereferenceable(464) %i.cy, i64 464, i1 false), !noalias !34549
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.cy, ptr noundef nonnull align 8 dereferenceable(464) %i.cz, i64 464, i1 false), !alias.scope !34550
  %i.dh = icmp eq i64 %.sroa.08.013.1.i, 1
  br i1 %i.dh, label %._crit_edge339, label %.lr.ph338

bb.m:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.1.i336, ptr noundef nonnull align 8 dereferenceable(464) %i.dj, i64 464, i1 false), !alias.scope !34550
  %i.di = icmp eq ptr %i.dj, %i.cv
  br i1 %i.di, label %._crit_edge339, label %.lr.ph338

.lr.ph338:                                        ; preds = %bb.l, %bb.m
  %.sroa.0.0.i31.1.i336 = phi ptr [ %i.dj, %bb.m ], [ %i.cz, %bb.l ] ; 5 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i336, i64 -464 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34561
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %.noexc33.1.i unwind label %.loopexit.split-lp31.i, !noalias !34562

.noexc33.1.i:                                     ; preds = %.lr.ph338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34561
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.n unwind label %.loopexit.split-lp37.i

bb.n:                                             ; preds = %.noexc33.1.i
  %.val.i.1.i = load ptr, ptr %i.cp, align 8, !noalias !34561, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.1.i = load i64, ptr %i.cq, align 8, !noalias !34561, !noundef !35 ; 2 uses
  %.val3.i.1.i = load ptr, ptr %i.cr, align 8, !noalias !34561, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.1.i = load i64, ptr %i.cs, align 8, !noalias !34561, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %.val2.i.1.i, i64 %.val4.i.1.i)
  %i.dk = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.1.i, ptr nonnull readonly align 1 %.val3.i.1.i, i64 %..i.i.i.i.i.i.1.i), !alias.scope !34563 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34564)
  call void @llvm.experimental.noalias.scope.decl(metadata !34565)
  %.val.i.i8.i.1.i = load i64, ptr %i.g, align 8, !range !36, !alias.scope !34566, !noalias !34561, !noundef !35 ; 2 uses
  %i.dl = icmp eq i64 %.val.i.i8.i.1.i, 0
  br i1 %i.dl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.1.i, i64 noundef %.val.i.i8.i.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34566
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i": ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34561
  call void @llvm.experimental.noalias.scope.decl(metadata !34567)
  call void @llvm.experimental.noalias.scope.decl(metadata !34568)
  %.val.i.i11.i.1.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34569, !noalias !34561, !noundef !35 ; 2 uses
  %i.dm = icmp eq i64 %.val.i.i11.i.1.i, 0
  br i1 %i.dm, label %bb.q, label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.1.i, i64 noundef %.val.i.i11.i.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34569
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.1.i"
  %i.dn = icmp eq i32 %i.dk, 0
  %i.do = sub i64 %.val2.i.1.i, %.val4.i.1.i
  %i.dp = sext i32 %i.dk to i64
  %spec.store.select.i.i.i.i.i.i.1.i = select i1 %i.dn, i64 %i.do, i64 %i.dp
  %i.dq = icmp slt i64 %spec.store.select.i.i.i.i.i.i.1.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34561
  br i1 %i.dq, label %bb.m, label %._crit_edge339

._crit_edge339:                                   ; preds = %bb.m, %bb.q, %bb.l
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.cv, %bb.l ], [ %i.cv, %bb.m ], [ %.sroa.0.0.i31.1.i336, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(464) %i.i, i64 464, i1 false), !noalias !34570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34551
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i: ; preds = %._crit_edge339, %.noexc32.1.i
  %i.dr = icmp samesign ult i64 %.sroa.08.114.1.i, %i.ck ; 2 uses
  %i.ds = zext i1 %i.dr to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.114.1.i, %i.ds
  br i1 %i.dr, label %.noexc48.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.1.i, %.loopexit4.i
  %i.dt = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.du = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.dt
  %i.dv = getelementptr inbounds nuw [464 x i8], ptr %2, i64 %i.dt
  %i.dw = getelementptr i8, ptr %i.cv, i64 -464
  br label %.lr.ph.i.i

.noexc48.preheader.i:                             ; preds = %bb.h
  %.sroa.08.112.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.i

._crit_edge.i.i:                                  ; preds = %.noexc29.i
  %i.dx = getelementptr i8, ptr %i.em, i64 464    ; 2 uses
  %i.dy = getelementptr i8, ptr %i.el, i64 464
  %i.dz = and i64 %.sroa.15.0.lcssa, 1
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %bb.s, label %bb.r

.lr.ph.i.i:                                       ; preds = %.noexc29.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.eh, %.noexc29.i ], [ %2, %.loopexit4.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.ej, %.noexc29.i ], [ %i.cv, %.loopexit4.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.ee, %.noexc29.i ], [ %.sroa.0.0.ph.lcssa129, %.loopexit4.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.em, %.noexc29.i ], [ %i.dw, %.loopexit4.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.el, %.noexc29.i ], [ %i.dv, %.loopexit4.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.en, %.noexc29.i ], [ %i.du, %.loopexit4.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.eb, %.noexc29.i ], [ 0, %.loopexit4.1.i ]
  %i.eb = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ec = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.06.09.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.010.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.ec, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(464) %..i23.i.i, i64 464, i1 false), !alias.scope !34551, !noalias !34571
  %i.ed = invoke fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.015.06.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.013.07.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc29.i:                                       ; preds = %.noexc.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 464 ; 2 uses
  %i.ef = xor i1 %i.ec, true
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.010.i.i, i64 %i.eg ; 5 uses
  %i.ei = zext i1 %i.ec to i64
  %i.ej = getelementptr inbounds nuw [464 x i8], ptr %.sroa.06.09.i.i, i64 %i.ei ; 4 uses
  %..i.i.i = select i1 %i.ed, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.ek = xor i1 %i.ed, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(464) %..i.i.i, i64 464, i1 false), !alias.scope !34551, !noalias !34572
  %.neg.i.i.i = sext i1 %i.ek to i64
  %i.el = getelementptr [464 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ed to i64
  %i.em = getelementptr [464 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -464
  %exitcond.not.i.i = icmp eq i64 %i.eb, %i.aa
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.eo = icmp ult ptr %i.eh, %i.dx               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.eo, ptr %i.eh, ptr %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ee, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0..sroa.06.0.i.i, i64 464, i1 false), !alias.scope !34551
  %i.ep = zext i1 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [464 x i8], ptr %i.eh, i64 %i.ep
  %i.er = xor i1 %i.eo, true
  %i.es = zext i1 %i.er to i64
  %i.et = getelementptr inbounds nuw [464 x i8], ptr %i.ej, i64 %i.es
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.ej, %._crit_edge.i.i ], [ %i.et, %bb.r ]
  %.sroa.0.1.i.i = phi ptr [ %i.eh, %._crit_edge.i.i ], [ %i.eq, %bb.r ]
  %i.eu = icmp ne ptr %.sroa.0.1.i.i, %i.dx
  %i.ev = icmp ne ptr %.sroa.06.1.i.i, %i.dy
  %or.cond.i.i = select i1 %i.eu, i1 true, i1 %i.ev, !prof !55
  br i1 %or.cond.i.i, label %bb.t, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc060c917a3ec9cd8E.exit, !prof !55

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #42
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i:                                       ; preds = %bb.t
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ew = mul nuw nsw i64 %.sroa.15.0.lcssa, 464
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa129, ptr nonnull align 8 %2, i64 %i.ew, i1 false), !alias.scope !34551, !noalias !34573
  br label %common.resume

common.resume:                                    ; preds = %bb.ba, %bb.bb, %bb.ao, %bb.ap, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body34.i
  %common.resume.op = phi { ptr, i32 } [ %i.gp, %bb.ao ], [ %lpad.loopexit.split-lp349, %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body35.i, %.body34.i ], [ %lpad.loopexit.split-lp349, %bb.u ], [ %i.gp, %bb.ap ], [ %i.ia, %bb.bb ], [ %i.ia, %bb.ba ]
  resume { ptr, i32 } %common.resume.op

.noexc48.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i, %.noexc48.preheader.i
  %.sroa.08.114.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i ], [ %.sroa.08.112.i, %.noexc48.preheader.i ] ; 3 uses
  %.sroa.08.013.i = phi i64 [ %.sroa.08.114.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i ], [ %.sroa.0.0.i, %.noexc48.preheader.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %.sroa.08.013.i
  %.idx = mul nuw nsw i64 %.sroa.08.013.i, 464
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ey, ptr noundef nonnull align 8 dereferenceable(464) %i.ex, i64 464, i1 false), !alias.scope !34551
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -464 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34552
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045), !noalias !34553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34552
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.v unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i37.i = load ptr, ptr %i.cl, align 8, !alias.scope !34574, !noalias !34552, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37.i, i64 noundef %.val.i.i.i36.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34574
  br label %common.resume

.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc48.1.i, %.noexc48.i
  %lpad.loopexit.split-lp349 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34575)
  call void @llvm.experimental.noalias.scope.decl(metadata !34576)
  %.val.i.i.i36.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34574, !noalias !34552, !noundef !35 ; 2 uses
  %i.fa = icmp eq i64 %.val.i.i.i36.i, 0
  br i1 %i.fa, label %common.resume, label %bb.u

bb.v:                                             ; preds = %.noexc48.i
  %.val.i39.i = load ptr, ptr %i.cl, align 8, !noalias !34552, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.i = load i64, ptr %i.cm, align 8, !noalias !34552, !noundef !35 ; 2 uses
  %.val3.i41.i = load ptr, ptr %i.cn, align 8, !noalias !34552, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.i = load i64, ptr %i.co, align 8, !noalias !34552, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i43.i = call i64 @llvm.umin.i64(i64 %.val2.i40.i, i64 %.val4.i42.i)
  %i.fb = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.i, ptr nonnull readonly align 1 %.val3.i41.i, i64 %..i.i.i.i.i.i43.i), !alias.scope !34554 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34577)
  call void @llvm.experimental.noalias.scope.decl(metadata !34578)
  %.val.i.i8.i44.i = load i64, ptr %i.e, align 8, !range !36, !alias.scope !34579, !noalias !34552, !noundef !35 ; 2 uses
  %i.fc = icmp eq i64 %.val.i.i8.i44.i, 0
  br i1 %i.fc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i41.i, i64 noundef %.val.i.i8.i44.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34579
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i": ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34552
  call void @llvm.experimental.noalias.scope.decl(metadata !34580)
  call void @llvm.experimental.noalias.scope.decl(metadata !34581)
  %.val.i.i11.i46.i = load i64, ptr %i.f, align 8, !range !36, !alias.scope !34582, !noalias !34552, !noundef !35 ; 2 uses
  %i.fd = icmp eq i64 %.val.i.i11.i46.i, 0
  br i1 %i.fd, label %.noexc32.i, label %bb.x

bb.x:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i39.i, i64 noundef %.val.i.i11.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34582
  br label %.noexc32.i

.noexc32.i:                                       ; preds = %bb.x, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i45.i"
  %i.fe = icmp eq i32 %i.fb, 0
  %i.ff = sub i64 %.val2.i40.i, %.val4.i42.i
  %i.fg = sext i32 %i.fb to i64
  %spec.store.select.i.i.i.i.i.i47.i = select i1 %i.fe, i64 %i.ff, i64 %i.fg
  %i.fh = icmp slt i64 %spec.store.select.i.i.i.i.i.i47.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34552
  br i1 %i.fh, label %bb.y, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i

bb.y:                                             ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.i, ptr noundef nonnull align 8 dereferenceable(464) %i.ey, i64 464, i1 false), !noalias !34549
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.ey, ptr noundef nonnull align 8 dereferenceable(464) %i.ez, i64 464, i1 false), !alias.scope !34550
  %i.fi = icmp eq i64 %.sroa.08.013.i, 1
  br i1 %i.fi, label %._crit_edge332, label %.lr.ph331

bb.z:                                             ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.i329, ptr noundef nonnull align 8 dereferenceable(464) %i.fk, i64 464, i1 false), !alias.scope !34550
  %i.fj = icmp eq ptr %i.fk, %2
  br i1 %i.fj, label %._crit_edge332, label %.lr.ph331

.lr.ph331:                                        ; preds = %bb.y, %bb.z
  %.sroa.0.0.i31.i329 = phi ptr [ %i.fk, %bb.z ], [ %i.ez, %bb.y ] ; 5 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i329, i64 -464 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34561
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %.noexc33.i unwind label %.loopexit.i, !noalias !34562

.noexc33.i:                                       ; preds = %.lr.ph331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34561
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.ac unwind label %.loopexit36.i

bb.aa:                                            ; preds = %bb.ab
  %.val1.i.i.i.i = load ptr, ptr %i.cp, align 8, !alias.scope !34583, !noalias !34561, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34583
  br label %.body34.i

.loopexit36.i:                                    ; preds = %.noexc33.i
  %lpad.loopexit40.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.loopexit.split-lp37.i:                           ; preds = %.noexc33.1.i
  %lpad.loopexit.split-lp41.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit.split-lp37.i, %.loopexit36.i
  %.sroa.0.0.i31.lcssa25.i = phi ptr [ %.sroa.0.0.i31.i329, %.loopexit36.i ], [ %.sroa.0.0.i31.1.i336, %.loopexit.split-lp37.i ] ; 2 uses
  %lpad.phi42.i = phi { ptr, i32 } [ %lpad.loopexit40.i, %.loopexit36.i ], [ %lpad.loopexit.split-lp41.i, %.loopexit.split-lp37.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34584)
  call void @llvm.experimental.noalias.scope.decl(metadata !34585)
  %.val.i.i.i.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34583, !noalias !34561, !noundef !35 ; 2 uses
  %i.fl = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.fl, label %.body34.i, label %bb.aa

bb.ac:                                            ; preds = %.noexc33.i
  %.val.i.i = load ptr, ptr %i.cp, align 8, !noalias !34561, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.i = load i64, ptr %i.cq, align 8, !noalias !34561, !noundef !35 ; 2 uses
  %.val3.i.i = load ptr, ptr %i.cr, align 8, !noalias !34561, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.i = load i64, ptr %i.cs, align 8, !noalias !34561, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i.i, i64 %.val4.i.i)
  %i.fm = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val3.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !34563 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34586)
  call void @llvm.experimental.noalias.scope.decl(metadata !34587)
  %.val.i.i8.i.i = load i64, ptr %i.g, align 8, !range !36, !alias.scope !34588, !noalias !34561, !noundef !35 ; 2 uses
  %i.fn = icmp eq i64 %.val.i.i8.i.i, 0
  br i1 %i.fn, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val.i.i8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34588
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i": ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34561
  call void @llvm.experimental.noalias.scope.decl(metadata !34589)
  call void @llvm.experimental.noalias.scope.decl(metadata !34590)
  %.val.i.i11.i.i = load i64, ptr %i.h, align 8, !range !36, !alias.scope !34591, !noalias !34561, !noundef !35 ; 2 uses
  %i.fo = icmp eq i64 %.val.i.i11.i.i, 0
  br i1 %i.fo, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val.i.i11.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34591
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i"
  %i.fp = icmp eq i32 %i.fm, 0
  %i.fq = sub i64 %.val2.i.i, %.val4.i.i
  %i.fr = sext i32 %i.fm to i64
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.fp, i64 %i.fq, i64 %i.fr
  %i.fs = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34561
  br i1 %i.fs, label %bb.z, label %._crit_edge332

._crit_edge332:                                   ; preds = %bb.z, %bb.af, %bb.y
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.y ], [ %2, %bb.z ], [ %.sroa.0.0.i31.i329, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(464) %i.i, i64 464, i1 false), !noalias !34570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34551
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i

.loopexit.i:                                      ; preds = %.lr.ph331
  %lpad.loopexit34.i = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.loopexit.split-lp31.i:                           ; preds = %.lr.ph338
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.body34.i:                                        ; preds = %.loopexit.split-lp31.i, %.loopexit.i, %bb.ab, %bb.aa
  %.sroa.0.0.i3126.i = phi ptr [ %.sroa.0.0.i31.lcssa25.i, %bb.aa ], [ %.sroa.0.0.i31.lcssa25.i, %bb.ab ], [ %.sroa.0.0.i31.i329, %.loopexit.i ], [ %.sroa.0.0.i31.1.i336, %.loopexit.split-lp31.i ]
  %eh.lpad-body35.i = phi { ptr, i32 } [ %lpad.phi42.i, %bb.aa ], [ %lpad.phi42.i, %bb.ab ], [ %lpad.loopexit34.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp31.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.0.0.i3126.i, ptr noundef nonnull align 8 dereferenceable(464) %i.i, i64 464, i1 false), !noalias !34592
  br label %common.resume

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha7e37b267336fda2E.exit.i: ; preds = %._crit_edge332, %.noexc32.i
  %i.ft = icmp samesign ult i64 %.sroa.08.114.i, %i.aa ; 2 uses
  %i.fu = zext i1 %i.ft to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.114.i, %i.fu
  br i1 %i.ft, label %.noexc48.i, label %.loopexit4.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0131.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph137, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd87a838774555cb8E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph138, i64 noundef %.sroa.15.0131.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc060c917a3ec9cd8E.exit

.lr.ph325:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0130324 = phi i32 [ %i.fv, %bb.b ], [ %.sroa.023.0.ph136, %.lr.ph ]
  %.sroa.15.0131323 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph137, %.lr.ph ] ; 21 uses
  %i.fv = add i32 %.sroa.023.0130324, -1          ; 4 uses
  %i.fw = lshr i64 %.sroa.15.0131323, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.fw, 1856
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.fw, 3248
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %.idx2.i ; 4 uses
  %i.fz = icmp ult i64 %.sroa.15.0131323, 64
  br i1 %i.fz, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph325
  %i.ga = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17he08c555d1e256690E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph138, ptr noundef readonly %i.fx, ptr noundef readonly %i.fy, i64 noundef %i.fw)
  br label %bb.aj

bb.ah:                                            ; preds = %.lr.ph325
  %i.gb = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.0.ph138, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fx) ; 2 uses
  %i.gc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.0.ph138, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fy)
  %i.gd = xor i1 %i.gb, %i.gc
  br i1 %i.gd, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ge = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.fy)
  %i.gf = xor i1 %i.gb, %i.ge
  %..i.i = select i1 %i.gf, ptr %i.fy, ptr %i.fx
  br label %bb.aj

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc060c917a3ec9cd8E.exit: ; preds = %.outer._crit_edge.thread, %bb.s, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ga, %bb.ag ], [ %.sroa.0.0.ph138, %bb.ah ], [ %..i.i, %bb.ai ]
  %i.gg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gh = sub nuw i64 %i.gg, %i.u                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.gh, 464      ; 3 uses
  %i.gi = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0131323
  call void @llvm.assume(i1 %i.gi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph138, i64 %i.gh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.k, ptr noundef nonnull align 8 dereferenceable(464) %i.gj, i64 464, i1 false)
  br i1 %.not, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.026.0.ph135, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.gj)
  br i1 %i.gk, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.aj, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !34593)
  call void @llvm.experimental.noalias.scope.decl(metadata !34594)
  %.not81 = icmp ult i64 %3, %.sroa.15.0131323
  br i1 %.not81, label %bb.am, label %bb.al, !prof !55

bb.al:                                            ; preds = %.critedge
  %i.gl = getelementptr [464 x i8], ptr %2, i64 %.sroa.15.0131323 ; 4 uses
  br label %bb.an

bb.am:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.at, %bb.al
  %.sroa.19.0.i = phi ptr [ %i.gl, %bb.al ], [ %i.hd, %bb.at ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.al ], [ %.sroa.11.1.lcssa.i, %bb.at ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph138, %bb.al ], [ %i.hf, %bb.at ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.al ], [ %.sroa.15.0131323, %bb.at ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.02.0.i ; 2 uses
  %i.gn = icmp ult ptr %.sroa.5.0.i, %i.gm
  br i1 %i.gn, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i", %bb.an
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.an ], [ %i.gy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i" ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.an ], [ %i.ha, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i" ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.an ], [ %i.hb, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i" ] ; 2 uses
  %i.go = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0131323
  br i1 %i.go, label %bb.au, label %bb.at

.lr.ph.i:                                         ; preds = %bb.an, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i"
  %.sroa.5.114.i = phi ptr [ %i.hb, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i" ], [ %.sroa.5.0.i, %bb.an ] ; 3 uses
  %.sroa.11.113.i = phi i64 [ %i.ha, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i" ], [ %.sroa.11.0.i, %bb.an ] ; 2 uses
  %.sroa.19.112.i = phi ptr [ %i.gy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i" ], [ %.sroa.19.0.i, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34595
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.5.114.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045), !noalias !34596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34595
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.gj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.aq unwind label %bb.ap, !noalias !34594

bb.ao:                                            ; preds = %bb.ap
  %.val1.i.i.i.i38 = load ptr, ptr %i.m, align 8, !alias.scope !34597, !noalias !34595, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i38, i64 noundef %.val.i.i.i.i37, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34598
  br label %common.resume

bb.ap:                                            ; preds = %.lr.ph.i
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34599)
  call void @llvm.experimental.noalias.scope.decl(metadata !34600)
  %.val.i.i.i.i37 = load i64, ptr %i.d, align 8, !range !36, !alias.scope !34597, !noalias !34595, !noundef !35 ; 2 uses
  %i.gq = icmp eq i64 %.val.i.i.i.i37, 0
  br i1 %i.gq, label %common.resume, label %bb.ao

bb.aq:                                            ; preds = %.lr.ph.i
  %.val.i.i39 = load ptr, ptr %i.m, align 8, !noalias !34595, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i.i40 = load i64, ptr %i.n, align 8, !noalias !34595, !noundef !35 ; 2 uses
  %.val3.i.i41 = load ptr, ptr %i.o, align 8, !noalias !34595, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i.i42 = load i64, ptr %i.p, align 8, !noalias !34595, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i43 = call i64 @llvm.umin.i64(i64 %.val2.i.i40, i64 %.val4.i.i42)
  %i.gr = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i39, ptr nonnull readonly align 1 %.val3.i.i41, i64 %..i.i.i.i.i.i.i43), !alias.scope !34601, !noalias !34594 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34602)
  call void @llvm.experimental.noalias.scope.decl(metadata !34603)
  %.val.i.i8.i.i44 = load i64, ptr %i.c, align 8, !range !36, !alias.scope !34604, !noalias !34595, !noundef !35 ; 2 uses
  %i.gs = icmp eq i64 %.val.i.i8.i.i44, 0
  br i1 %i.gs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i41, i64 noundef %.val.i.i8.i.i44, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34605
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45": ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34595
  call void @llvm.experimental.noalias.scope.decl(metadata !34606)
  call void @llvm.experimental.noalias.scope.decl(metadata !34607)
  %.val.i.i11.i.i46 = load i64, ptr %i.d, align 8, !range !36, !alias.scope !34608, !noalias !34595, !noundef !35 ; 2 uses
  %i.gt = icmp eq i64 %.val.i.i11.i.i46, 0
  br i1 %i.gt, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i", label %bb.as

bb.as:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i39, i64 noundef %.val.i.i11.i.i46, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !34609
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE.exit.i": ; preds = %bb.as, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i.i45"
  %i.gu = icmp eq i32 %i.gr, 0
  %i.gv = sub i64 %.val2.i.i40, %.val4.i.i42
  %i.gw = sext i32 %i.gr to i64
  %spec.store.select.i.i.i.i.i.i.i47 = select i1 %i.gu, i64 %i.gv, i64 %i.gw ; 2 uses
  %i.gx = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i47, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34595
  %i.gy = getelementptr inbounds i8, ptr %.sroa.19.112.i, i64 -464 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.gx, ptr %2, ptr %i.gy
  %i.gz = getelementptr inbounds nuw [464 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.113.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.gz, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.5.114.i, i64 464, i1 false), !alias.scope !34610, !noalias !34611
  %spec.store.select.i.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i47, 63
  %i.ha = add i64 %spec.store.select.i.i.i.i.i.i.lobit.i, %.sroa.11.113.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 464 ; 3 uses
  %i.hc = icmp ult ptr %i.hb, %i.gm
  br i1 %i.hc, label %.lr.ph.i, label %._crit_edge.i

bb.at:                                            ; preds = %._crit_edge.i
  %i.hd = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -464 ; 2 uses
  %i.he = getelementptr inbounds nuw [464 x i8], ptr %i.hd, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.he, ptr noundef nonnull align 8 dereferenceable(464) %.sroa.5.1.lcssa.i, i64 464, i1 false), !alias.scope !34610, !noalias !34612
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 464
  br label %bb.an

bb.au:                                            ; preds = %._crit_edge.i
  %i.hg = mul i64 %.sroa.11.1.lcssa.i, 464
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph138, ptr nonnull align 8 %2, i64 %i.hg, i1 false), !alias.scope !34610
  %i.hh = sub i64 %.sroa.15.0131323, %.sroa.11.1.lcssa.i ; 4 uses
  %.not21.i = icmp eq i64 %.sroa.15.0131323, %.sroa.11.1.lcssa.i
  br i1 %.not21.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8151d1e00153ac94E.exit, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %bb.au
  %i.hi = getelementptr [464 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.hh, 1
  %i.hj = icmp eq i64 %.sroa.15.0131323, %.neg
  br i1 %i.hj, label %.epil.preheader, label %.lr.ph19.i.new

.lr.ph19.i.new:                                   ; preds = %.lr.ph19.i
  %unroll_iter = and i64 %i.hh, -2
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph19.i.new
  %.sroa.04.017.i = phi i64 [ 0, %.lr.ph19.i.new ], [ %i.hn, %bb.av ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph19.i.new ], [ %niter.next.1, %bb.av ]
  %i.hk = xor i64 %.sroa.04.017.i, -1
  %i.hl = getelementptr [464 x i8], ptr %i.gl, i64 %i.hk
  %i.hm = getelementptr [464 x i8], ptr %i.hi, i64 %.sroa.04.017.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.hm, ptr noundef nonnull align 8 dereferenceable(464) %i.hl, i64 464, i1 false), !alias.scope !34610
  %i.hn = add nuw i64 %.sroa.04.017.i, 2          ; 2 uses
  %i.ho = xor i64 %.sroa.04.017.i, -2
  %i.hp = getelementptr [464 x i8], ptr %i.gl, i64 %i.ho
  %i.hq = getelementptr [464 x i8], ptr %i.hi, i64 %.sroa.04.017.i
  %i.hr = getelementptr i8, ptr %i.hq, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.hr, ptr noundef nonnull align 8 dereferenceable(464) %i.hp, i64 464, i1 false), !alias.scope !34610
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8151d1e00153ac94E.exit.loopexit.unr-lcssa, label %bb.av

_ZN4core5slice4sort6stable9quicksort16stable_partition17h8151d1e00153ac94E.exit.loopexit.unr-lcssa: ; preds = %bb.av
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8151d1e00153ac94E.exit, label %.epil.preheader

end_hunk_3
begin_hunk_4_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h92375501891735d2E":bb.a
bb.b:                                             ; preds = %bb.a
  %i.h = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h0463aa239d3bad2aE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i" unwind label %bb.k, !noalias !67167 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i": ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !67166, !nonnull !35, !noundef !35 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7.i = load i64, ptr %i.i, align 8, !alias.scope !67166, !noundef !35 ; 4 uses
  %i.j = lshr i64 %i.d, 57
  %i.k = trunc nuw nsw i64 %i.j to i8             ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.k, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !67167 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !67167, !nonnull !35 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i"
  %.pn.i.i = phi i64 [ %i.d, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i" ], [ %i.am, %bb.e ]
  %.sroa.6.0.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i" ], [ %.sroa.6.120.i.i, %bb.e ]
  %.sroa.01.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i" ], [ %.sroa.01.122.i.i, %bb.e ]
  %i.n = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2bc1aa3caaba7c8eE.exit.i" ], [ %i.al, %bb.e ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.o, align 1, !noalias !67169 ; 3 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not25.i.i = icmp eq i16 %i.q, 0
  br i1 %.not25.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.thread.i"
  %.sroa.05.026.i.i = phi i16 [ %i.ab, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.thread.i" ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.0.017.i.i, %i.s
  %i.u = and i64 %i.t, %.val7.i
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [136 x i8], ptr %.val.i, i64 %i.v ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -120
  %.val4.i.i = load i64, ptr %i.x, align 8, !noalias !67170, !noundef !35
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i, %.val4.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.thread.i", !prof !79

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.i": ; preds = %.lr.ph.i.i
  %i.y = getelementptr i8, ptr %i.w, i64 -128
  %.val3.i.i = load ptr, ptr %i.y, align 8, !noalias !67170, !nonnull !35, !noundef !35
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val3.i.i, i64 %.val1.i.i.i), !alias.scope !67171, !noalias !67170
  %i.z = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.z, label %bb.h, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.thread.i", !prof !80

._crit_edge.i.i:                                  ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.thread.i", %bb.c
  %.not13.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not13.i.i, label %.thread.i.i, label %bb.d, !prof !37

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.thread.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.i", %.lr.ph.i.i
  %i.aa = add i16 %.sroa.05.026.i.i, -1
  %i.ab = and i16 %i.aa, %.sroa.05.026.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ac = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i, zeroinitializer
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.ad, 0      ; 2 uses
  %i.ae = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ad, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %.sroa.6.0.i.i.i = select i1 %.not.not.i.not.i.i, i64 undef, i64 %i.af
  %i.ag = add i64 %.sroa.6.0.i.i.i, %.sroa.0.017.i.i
  %i.ah = and i64 %i.ag, %.val7.i
  br i1 %.not.not.i.not.i.i, label %bb.e, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.d, %._crit_edge.i.i
  %.sroa.6.121.i.i = phi i64 [ %i.ah, %bb.d ], [ %.sroa.6.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ai = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16
  %i.ak = icmp eq i16 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.f, !prof !37

bb.e:                                             ; preds = %.thread.i.i, %bb.d
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.sroa.6.120.i.i = phi i64 [ %.sroa.6.121.i.i, %.thread.i.i ], [ undef, %bb.d ]
  %i.al = add i64 %i.n, 16                        ; 2 uses
  %i.am = add i64 %i.al, %.sroa.0.017.i.i
  br label %bb.c

bb.f:                                             ; preds = %.thread.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.6.121.i.i
  %i.ao = load i8, ptr %i.an, align 1, !noalias !67167, !noundef !35 ; 2 uses
  %i.ap = icmp sgt i8 %i.ao, -1
  br i1 %i.ap, label %bb.g, label %bb.j, !prof !37

bb.g:                                             ; preds = %bb.f
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !67167
  %i.aq = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ar = bitcast <16 x i1> %i.aq to i16          ; 2 uses
  %i.as = icmp ne i16 %i.ar, 0
  tail call void @llvm.assume(i1 %i.as)
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ar, i1 true)
  %i.au = zext nneg i16 %i.at to i64              ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.au
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !67172
  br label %bb.j

bb.h:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h9a570d1d0cc5794dE.exit.i"
  %i.av = getelementptr inbounds i8, ptr %i.w, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.av, i64 48, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67175)
  %.val.i.i.i9 = load i64, ptr %2, align 8, !range !36, !alias.scope !67176, !noundef !35 ; 2 uses
  %i.aw = icmp eq i64 %.val.i.i.i9, 0
  br i1 %i.aw, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %.val.i.i.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !67176
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit": ; preds = %bb.i, %bb.h, %bb.j
  ret void

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.ax = phi i8 [ %.pre, %bb.g ], [ %i.ao, %bb.f ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.au, %bb.g ], [ %.sroa.6.121.i.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %2, i64 88, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67177)
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.ba = and i8 %i.ax, 1
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bd = and i64 %i.bc, %.val7.i
  store i8 %i.k, ptr %i.az, align 1, !noalias !67172
  %i.be = getelementptr i8, ptr %.val.i, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 16
  store i8 %i.k, ptr %i.bf, align 1, !noalias !67172
  %i.bg = load <2 x i64>, ptr %i.e, align 8, !alias.scope !67177
  %i.bh = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bb, i64 0
  %i.bi = sub <2 x i64> %i.bg, %i.bh
  store <2 x i64> %i.bi, ptr %i.e, align 8, !alias.scope !67177
  %i.bj = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bk = getelementptr inbounds [136 x i8], ptr %.val.i, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(136) %i.a, i64 136, i1 false), !noalias !67177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775807, ptr %0, align 8
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit"

bb.k:                                             ; preds = %bb.b
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr81drop_in_place$LT$lsp_types..document_diagnostic..DocumentDiagnosticReportKind$GT$17hbc21e901c0e603b0E"(ptr noalias noundef align 8 dereferenceable(48) %3) #43
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40
  unreachable

.critedge:                                        ; preds = %bb.n, %bb.m
  resume { ptr, i32 } %i.bm

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67180)
  %.val.i.i.i11 = load i64, ptr %2, align 8, !range !36, !alias.scope !67181, !noundef !35 ; 2 uses
  %i.bo = icmp eq i64 %.val.i.i.i11, 0
  br i1 %i.bo, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i12 = load ptr, ptr %i.bp, align 8, !alias.scope !67181, !nonnull !35, !noundef !35
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i12, i64 noundef %.val.i.i.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !67181
  br label %.critedge
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 48, 137) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !67184 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !35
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
  %i.w = load ptr, ptr %0, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !35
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
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !35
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
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h63902adcbefbc35dE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #43
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !35, !noundef !35 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !35 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !67185
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !85

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !67185
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !86

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !35
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !37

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
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !39

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !35
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !35, !noundef !35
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
  %i.bz = load ptr, ptr %0, align 8, !nonnull !35, !noundef !35
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !35
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !35, !noundef !35
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !35, !noundef !35
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_4
