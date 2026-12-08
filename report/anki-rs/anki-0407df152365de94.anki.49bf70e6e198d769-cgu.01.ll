Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN4core5slice4sort6shared9smallsort12sort8_stable17he605054327b977ebE:.lr.ph.i
  br i1 %or.cond.i, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h73f8332494730032E.exit, !prof !17

bb.a:                                             ; preds = %.lr.ph.i
  tail call void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46, !noalias !2467
  unreachable

_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h73f8332494730032E.exit: ; preds = %.lr.ph.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h29da9ac5f0cd859aE(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2491 {
bb.a:
  %i.a = alloca [2688 x i8], align 8              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2492)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2493)
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hcfc7e6f78f3ed48fE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %1, 1                           ; 10 uses
  %i.d = icmp samesign ugt i64 %1, 7
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 96
  %.val12.i.i = load i64, ptr %i.e, align 8, !alias.scope !2492, !noundef !13
  %i.f = getelementptr i8, ptr %0, i64 40
  %.val13.i.i = load i64, ptr %i.f, align 8, !alias.scope !2492, !noundef !13
  %i.g = icmp ult i64 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 208
  %.val10.i.i = load i64, ptr %i.h, align 8, !alias.scope !2492, !noundef !13
  %i.i = getelementptr i8, ptr %0, i64 152
  %.val11.i.i = load i64, ptr %i.i, align 8, !alias.scope !2492, !noundef !13
  %i.j = icmp ult i64 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.k = zext i1 %i.g to i64
  %i.l = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.k ; 3 uses
  %i.m = xor i1 %i.g, true
  %i.n = zext i1 %i.m to i64
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.n ; 4 uses
  %i.p = select i1 %i.j, i64 3, i64 2
  %i.q = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.p ; 4 uses
  %i.r = select i1 %i.j, i64 2, i64 3
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.r ; 3 uses
  %i.t = getelementptr i8, ptr %i.q, i64 40
  %.val8.i.i = load i64, ptr %i.t, align 8, !alias.scope !2492, !noundef !13
  %i.u = getelementptr i8, ptr %i.l, i64 40
  %.val9.i.i = load i64, ptr %i.u, align 8, !alias.scope !2492, !noundef !13
  %i.v = icmp ult i64 %.val8.i.i, %.val9.i.i      ; 3 uses
  %i.w = getelementptr i8, ptr %i.s, i64 40
  %.val6.i.i = load i64, ptr %i.w, align 8, !alias.scope !2492, !noundef !13
  %i.x = getelementptr i8, ptr %i.o, i64 40
  %.val7.i.i = load i64, ptr %i.x, align 8, !alias.scope !2492, !noundef !13
  %i.y = icmp ult i64 %.val6.i.i, %.val7.i.i      ; 3 uses
  %i.z = select i1 %i.v, ptr %i.q, ptr %i.l, !unpredictable !13
  %i.aa = select i1 %i.y, ptr %i.o, ptr %i.s, !unpredictable !13
  %i.ab = select i1 %i.y, ptr %i.q, ptr %i.o, !unpredictable !13
  %i.ac = select i1 %i.v, ptr %i.l, ptr %i.ab, !unpredictable !13 ; 3 uses
  %i.ad = select i1 %i.v, ptr %i.o, ptr %i.q, !unpredictable !13
  %i.ae = select i1 %i.y, ptr %i.s, ptr %i.ad, !unpredictable !13 ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 40
  %.val.i.i = load i64, ptr %i.af, align 8, !alias.scope !2492, !noundef !13
  %i.ag = getelementptr i8, ptr %i.ac, i64 40
  %.val5.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2492, !noundef !13
  %i.ah = icmp ult i64 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.ae, ptr %i.ac, !unpredictable !13
  %i.aj = select i1 %i.ah, ptr %i.ac, ptr %i.ae, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false), !alias.scope !2494
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i64 56, i1 false), !alias.scope !2494
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %i.aj, i64 56, i1 false), !alias.scope !2494
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 56, i1 false), !alias.scope !2494
  %i.an = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c ; 8 uses
  %i.ao = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.c ; 4 uses
  %i.ap = getelementptr i8, ptr %i.an, i64 96
  %.val12.i30.i = load i64, ptr %i.ap, align 8, !alias.scope !2492, !noundef !13
  %i.aq = getelementptr i8, ptr %i.an, i64 40
  %.val13.i31.i = load i64, ptr %i.aq, align 8, !alias.scope !2492, !noundef !13
  %i.ar = icmp ult i64 %.val12.i30.i, %.val13.i31.i ; 2 uses
  %i.as = getelementptr i8, ptr %i.an, i64 208
  %.val10.i32.i = load i64, ptr %i.as, align 8, !alias.scope !2492, !noundef !13
  %i.at = getelementptr i8, ptr %i.an, i64 152
  %.val11.i33.i = load i64, ptr %i.at, align 8, !alias.scope !2492, !noundef !13
  %i.au = icmp ult i64 %.val10.i32.i, %.val11.i33.i ; 2 uses
  %i.av = zext i1 %i.ar to i64
  %i.aw = getelementptr inbounds nuw [56 x i8], ptr %i.an, i64 %i.av ; 3 uses
  %i.ax = xor i1 %i.ar, true
  %i.ay = zext i1 %i.ax to i64
  %i.az = getelementptr inbounds nuw [56 x i8], ptr %i.an, i64 %i.ay ; 4 uses
  %i.ba = select i1 %i.au, i64 3, i64 2
  %i.bb = getelementptr inbounds nuw [56 x i8], ptr %i.an, i64 %i.ba ; 4 uses
  %i.bc = select i1 %i.au, i64 2, i64 3
  %i.bd = getelementptr inbounds nuw [56 x i8], ptr %i.an, i64 %i.bc ; 3 uses
  %i.be = getelementptr i8, ptr %i.bb, i64 40
  %.val8.i34.i = load i64, ptr %i.be, align 8, !alias.scope !2492, !noundef !13
  %i.bf = getelementptr i8, ptr %i.aw, i64 40
  %.val9.i35.i = load i64, ptr %i.bf, align 8, !alias.scope !2492, !noundef !13
  %i.bg = icmp ult i64 %.val8.i34.i, %.val9.i35.i ; 3 uses
  %i.bh = getelementptr i8, ptr %i.bd, i64 40
  %.val6.i36.i = load i64, ptr %i.bh, align 8, !alias.scope !2492, !noundef !13
  %i.bi = getelementptr i8, ptr %i.az, i64 40
  %.val7.i37.i = load i64, ptr %i.bi, align 8, !alias.scope !2492, !noundef !13
  %i.bj = icmp ult i64 %.val6.i36.i, %.val7.i37.i ; 3 uses
  %i.bk = select i1 %i.bg, ptr %i.bb, ptr %i.aw, !unpredictable !13
  %i.bl = select i1 %i.bj, ptr %i.az, ptr %i.bd, !unpredictable !13
  %i.bm = select i1 %i.bj, ptr %i.bb, ptr %i.az, !unpredictable !13
  %i.bn = select i1 %i.bg, ptr %i.aw, ptr %i.bm, !unpredictable !13 ; 3 uses
  %i.bo = select i1 %i.bg, ptr %i.az, ptr %i.bb, !unpredictable !13
  %i.bp = select i1 %i.bj, ptr %i.bd, ptr %i.bo, !unpredictable !13 ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 40
  %.val.i38.i = load i64, ptr %i.bq, align 8, !alias.scope !2492, !noundef !13
  %i.br = getelementptr i8, ptr %i.bn, i64 40
  %.val5.i39.i = load i64, ptr %i.br, align 8, !alias.scope !2492, !noundef !13
  %i.bs = icmp ult i64 %.val.i38.i, %.val5.i39.i  ; 2 uses
  %i.bt = select i1 %i.bs, ptr %i.bp, ptr %i.bn, !unpredictable !13
  %i.bu = select i1 %i.bs, ptr %i.bn, ptr %i.bp, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noundef nonnull align 8 dereferenceable(56) %i.bk, i64 56, i1 false), !alias.scope !2494
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bv, ptr noundef nonnull align 8 dereferenceable(56) %i.bt, i64 56, i1 false), !alias.scope !2494
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bw, ptr noundef nonnull align 8 dereferenceable(56) %i.bu, i64 56, i1 false), !alias.scope !2494
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bx, ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i64 56, i1 false), !alias.scope !2494
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false), !alias.scope !2494
  %i.by = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.bz = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bz, ptr noundef nonnull align 8 dereferenceable(56) %i.by, i64 56, i1 false), !alias.scope !2494
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 6 uses
  %i.ca = sub nuw nsw i64 %1, %i.c                ; 2 uses
  %i.cb = icmp samesign ult i64 %.sroa.0.0.i, %i.c
  br i1 %i.cb, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i, %bb.e
  %i.cc = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.cd = getelementptr [56 x i8], ptr %i.a, i64 %i.c ; 6 uses
  %i.ce = icmp samesign ult i64 %.sroa.0.0.i, %i.ca
  br i1 %i.ce, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [56 x i8], ptr %i.cc, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx44 = mul nuw nsw i64 %.sroa.08.09.1.i, 56
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx44 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull align 8 dereferenceable(56) %i.cf, i64 56, i1 false), !alias.scope !2494
  %i.ch = getelementptr i8, ptr %i.cg, i64 40
  %.val9.i40.1.i = load i64, ptr %i.ch, align 8, !alias.scope !2493, !noundef !13 ; 3 uses
  %i.ci = getelementptr i8, ptr %i.cg, i64 -16
  %.val10.i41.1.i = load i64, ptr %i.ci, align 8, !alias.scope !2493, !noundef !13
  %i.cj = icmp ult i64 %.val9.i40.1.i, %.val10.i41.1.i
  br i1 %i.cj, label %bb.f, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i

bb.f:                                             ; preds = %.lr.ph.1.i
  %.sroa.59.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %.sroa.59.0.copyload.i.1.i = load i64, ptr %.sroa.59.0..sroa_idx.i.1.i, align 8, !alias.scope !2493
  %.sroa.0.0.i42.1.i33 = getelementptr inbounds i8, ptr %i.cg, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.1.i33, i64 56, i1 false), !alias.scope !2493
  %i.ck = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ck, label %._crit_edge38, label %.lr.ph37

bb.g:                                             ; preds = %.lr.ph37
  %.sroa.0.0.i42.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i42.1.i35, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.1.i35, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.1.i, i64 56, i1 false), !alias.scope !2493
  %i.cl = icmp eq ptr %.sroa.0.0.i42.1.i, %i.cd
  br i1 %i.cl, label %._crit_edge38, label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.f, %bb.g
  %.sroa.0.0.i42.1.i35 = phi ptr [ %.sroa.0.0.i42.1.i, %bb.g ], [ %.sroa.0.0.i42.1.i33, %bb.f ] ; 5 uses
  %.sroa.5.0.i.1.i34 = phi ptr [ %.sroa.0.0.i42.1.i35, %bb.g ], [ %i.cg, %bb.f ] ; 2 uses
  %i.cm = getelementptr i8, ptr %.sroa.5.0.i.1.i34, i64 -72
  %.val8.i43.1.i = load i64, ptr %i.cm, align 8, !alias.scope !2493, !noundef !13
  %i.cn = icmp ult i64 %.val9.i40.1.i, %.val8.i43.1.i
  br i1 %i.cn, label %bb.g, label %._crit_edge38

._crit_edge38:                                    ; preds = %bb.g, %.lr.ph37, %bb.f
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.cg, %bb.f ], [ %.sroa.0.0.i42.1.i35, %bb.g ], [ %.sroa.5.0.i.1.i34, %.lr.ph37 ] ; 2 uses
  %.sroa.0.0.i42.lcssa.1.i = phi ptr [ %i.cd, %bb.f ], [ %i.cd, %bb.g ], [ %.sroa.0.0.i42.1.i35, %.lr.ph37 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.cf, i64 40, i1 false), !alias.scope !2494
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val9.i40.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !2493, !noalias !2495
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.sroa.59.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !2493, !noalias !2495
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i: ; preds = %._crit_edge38, %.lr.ph.1.i
  %i.co = icmp samesign ult i64 %.sroa.08.110.1.i, %i.ca ; 2 uses
  %i.cp = zext i1 %i.co to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cp
  br i1 %i.co, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2496)
  %i.cq = add nsw i64 %1, -1                      ; 2 uses
  %i.cr = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.cq
  %i.ct = getelementptr i8, ptr %i.cd, i64 -56
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cu = getelementptr i8, ptr %i.dh, i64 56     ; 2 uses
  %i.cv = getelementptr i8, ptr %i.dg, i64 56
  %i.cw = and i64 %1, 1
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.i, label %bb.h

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.cy, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.a, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.cd, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dh, %.lr.ph.i.i ], [ %i.ct, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dg, %.lr.ph.i.i ], [ %i.cs, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.di, %.lr.ph.i.i ], [ %i.cr, %.loopexit.1.i ] ; 2 uses
  %i.cy = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.cz = getelementptr i8, ptr %.sroa.011.07.i.i, i64 40
  %.sroa.011.0.val.i.i = load i64, ptr %i.cz, align 8, !alias.scope !2497, !noundef !13
  %i.da = getelementptr i8, ptr %.sroa.06.08.i.i, i64 40
  %.sroa.06.0.val.i.i = load i64, ptr %i.da, align 8, !alias.scope !2497, !noundef !13
  %.not = icmp ult i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %.not, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i23.i.i, i64 56, i1 false), !alias.scope !2494, !noalias !2498
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 56, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 56
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 56 ; 2 uses
  %i.dc = getelementptr i8, ptr %.sroa.017.05.i.i, i64 40
  %.sroa.017.0.val.i.i = load i64, ptr %i.dc, align 8, !alias.scope !2497, !noundef !13
  %i.dd = getelementptr i8, ptr %.sroa.015.06.i.i, i64 40
  %.sroa.015.0.val.i.i = load i64, ptr %i.dd, align 8, !alias.scope !2497, !noundef !13
  %i.de = icmp ult i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.de, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.df = xor i1 %i.de, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i.i.i, i64 56, i1 false), !alias.scope !2494, !noalias !2499
  %.neg.i.i.i = sext i1 %i.df to i64
  %i.dg = getelementptr [56 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.de to i64
  %i.dh = getelementptr [56 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -56
  %exitcond.not.i.i = icmp eq i64 %i.cy, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %.not21 = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.cu ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %.not21, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.db, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.06.0..sroa.011.0.i.i, i64 56, i1 false), !alias.scope !2494
  %.sroa.sel16.idx.sroa.sel.idx = select i1 %.not21, i64 56, i64 0
  %.sroa.sel16.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel16.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not21, i64 0, i64 56
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.h ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel16.idx.sroa.sel, %bb.h ]
  %i.dj = icmp ne ptr %.sroa.06.1.i.i, %i.cu
  %i.dk = icmp ne ptr %.sroa.011.1.i.i, %i.cv
  %or.cond.i.i = select i1 %i.dj, i1 true, i1 %i.dk, !prof !17
  br i1 %or.cond.i.i, label %bb.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hcfc7e6f78f3ed48fE.exit, !prof !17

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.k, !noalias !2500

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = mul nuw nsw i64 %1, 56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.dm, i1 false), !alias.scope !2494, !noalias !2501
  resume { ptr, i32 } %i.dl

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 56
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.do, ptr noundef nonnull align 8 dereferenceable(56) %i.dn, i64 56, i1 false), !alias.scope !2494
  %i.dp = getelementptr i8, ptr %i.do, i64 40
  %.val9.i40.i = load i64, ptr %i.dp, align 8, !alias.scope !2493, !noundef !13 ; 3 uses
  %i.dq = getelementptr i8, ptr %i.do, i64 -16
  %.val10.i41.i = load i64, ptr %i.dq, align 8, !alias.scope !2493, !noundef !13
  %i.dr = icmp ult i64 %.val9.i40.i, %.val10.i41.i
  br i1 %i.dr, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  %.sroa.59.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !2493
  %.sroa.0.0.i42.i26 = getelementptr inbounds i8, ptr %i.do, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.do, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.i26, i64 56, i1 false), !alias.scope !2493
  %i.ds = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ds, label %._crit_edge, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %.sroa.0.0.i42.i = getelementptr inbounds i8, ptr %.sroa.0.0.i42.i28, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.i28, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.i, i64 56, i1 false), !alias.scope !2493
  %i.dt = icmp eq ptr %.sroa.0.0.i42.i, %i.a
  br i1 %i.dt, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.sroa.0.0.i42.i28 = phi ptr [ %.sroa.0.0.i42.i, %bb.m ], [ %.sroa.0.0.i42.i26, %bb.l ] ; 5 uses
  %.sroa.5.0.i.i27 = phi ptr [ %.sroa.0.0.i42.i28, %bb.m ], [ %i.do, %bb.l ] ; 2 uses
  %i.du = getelementptr i8, ptr %.sroa.5.0.i.i27, i64 -72
  %.val8.i43.i = load i64, ptr %i.du, align 8, !alias.scope !2493, !noundef !13
  %i.dv = icmp ult i64 %.val9.i40.i, %.val8.i43.i
  br i1 %i.dv, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %.lr.ph, %bb.l
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.do, %bb.l ], [ %.sroa.0.0.i42.i28, %bb.m ], [ %.sroa.5.0.i.i27, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i42.lcssa.i = phi ptr [ %i.a, %bb.l ], [ %i.a, %bb.m ], [ %.sroa.0.0.i42.i28, %.lr.ph ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.lcssa.i, ptr noundef nonnull align 8 dereferenceable(40) %i.dn, i64 40, i1 false), !alias.scope !2494
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val9.i40.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2493, !noalias !2495
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.sroa.59.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2493, !noalias !2495
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit.i: ; preds = %._crit_edge, %.lr.ph.i
  %i.dw = icmp samesign ult i64 %.sroa.08.110.i, %i.c ; 2 uses
  %i.dx = zext i1 %i.dw to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dx
  br i1 %i.dw, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hcfc7e6f78f3ed48fE.exit: ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h43b052b5f4fb9476E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2573 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 11 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [40 x i8], align 8                ; 11 uses
  %i.e = alloca [40 x i8], align 8                ; 11 uses
  %i.f = alloca [40 x i8], align 8                ; 11 uses
  %i.g = alloca [40 x i8], align 8                ; 11 uses
  %i.h = alloca [40 x i8], align 16               ; 10 uses
  %i.i = alloca [40 x i8], align 8                ; 11 uses
  %i.j = alloca [40 x i8], align 16               ; 10 uses
  %i.k = alloca [40 x i8], align 8                ; 11 uses
  %i.l = alloca [40 x i8], align 16               ; 10 uses
  %i.m = alloca [1536 x i8], align 8              ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2574)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2575)
  %i.n = icmp samesign ult i64 %1, 2
  br i1 %i.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h13a4735e48f145a9E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = lshr i64 %1, 1                           ; 10 uses
  %i.p = icmp samesign ugt i64 %1, 7
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0), !noalias !2575 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t), !noalias !2575 ; 2 uses
  %i.v = zext i1 %i.r to i64
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.v ; 3 uses
  %i.x = xor i1 %i.r, true
  %i.y = zext i1 %i.x to i64
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.u, i64 3, i64 2
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.aa ; 4 uses
  %i.ac = select i1 %i.u, i64 2, i64 3
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ac ; 3 uses
  %i.ae = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w), !noalias !2575 ; 3 uses
  %i.af = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z), !noalias !2575 ; 3 uses
  %i.ag = select i1 %i.ae, ptr %i.ab, ptr %i.w, !unpredictable !13
  %i.ah = select i1 %i.af, ptr %i.z, ptr %i.ad, !unpredictable !13
  %i.ai = select i1 %i.af, ptr %i.ab, ptr %i.z, !unpredictable !13
  %i.aj = select i1 %i.ae, ptr %i.w, ptr %i.ai, !unpredictable !13 ; 3 uses
  %i.ak = select i1 %i.ae, ptr %i.z, ptr %i.ab, !unpredictable !13
  %i.al = select i1 %i.af, ptr %i.ad, ptr %i.ak, !unpredictable !13 ; 3 uses
  %i.am = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aj), !noalias !2575 ; 2 uses
  %i.an = select i1 %i.am, ptr %i.al, ptr %i.aj, !unpredictable !13
  %i.ao = select i1 %i.am, ptr %i.aj, ptr %i.al, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !alias.scope !2576
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false), !alias.scope !2576
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !alias.scope !2576
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false), !alias.scope !2576
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.o ; 8 uses
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.o ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.av = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as), !noalias !2575 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.ay = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax), !noalias !2575 ; 2 uses
  %i.az = zext i1 %i.av to i64
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.as, i64 %i.az ; 3 uses
  %i.bb = xor i1 %i.av, true
  %i.bc = zext i1 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.as, i64 %i.bc ; 4 uses
  %i.be = select i1 %i.ay, i64 3, i64 2
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.as, i64 %i.be ; 4 uses
  %i.bg = select i1 %i.ay, i64 2, i64 3
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.as, i64 %i.bg ; 3 uses
  %i.bi = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ba), !noalias !2575 ; 3 uses
  %i.bj = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bd), !noalias !2575 ; 3 uses
  %i.bk = select i1 %i.bi, ptr %i.bf, ptr %i.ba, !unpredictable !13
  %i.bl = select i1 %i.bj, ptr %i.bd, ptr %i.bh, !unpredictable !13
  %i.bm = select i1 %i.bj, ptr %i.bf, ptr %i.bd, !unpredictable !13
  %i.bn = select i1 %i.bi, ptr %i.ba, ptr %i.bm, !unpredictable !13 ; 3 uses
  %i.bo = select i1 %i.bi, ptr %i.bd, ptr %i.bf, !unpredictable !13
  %i.bp = select i1 %i.bj, ptr %i.bh, ptr %i.bo, !unpredictable !13 ; 3 uses
  %i.bq = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bn), !noalias !2575 ; 2 uses
  %i.br = select i1 %i.bq, ptr %i.bp, ptr %i.bn, !unpredictable !13
  %i.bs = select i1 %i.bq, ptr %i.bn, ptr %i.bp, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i64 32, i1 false), !alias.scope !2576
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %i.br, i64 32, i1 false), !alias.scope !2576
  %i.bu = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i64 32, i1 false), !alias.scope !2576
  %i.bv = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i64 32, i1 false), !alias.scope !2576
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !alias.scope !2576
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.o
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %i.bw, i64 32, i1 false), !alias.scope !2576
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 5 uses
  %i.by = sub nuw nsw i64 %1, %i.o                ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  %.sroa.411.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 28 ; 2 uses
  %.sroa.4.0..sroa_idx.i30.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i32.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %.sroa.411.0..sroa_idx.i33.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx12.i34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i35.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %.sroa.4.0..sroa_idx.i24.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i25.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i26.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %.sroa.411.0..sroa_idx.i27.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx12.i28.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i29.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 28 ; 2 uses
  %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 28 ; 2 uses
  %.sroa.5.0..sroa_idx.i31.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i32.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28 ; 2 uses
  %.sroa.411.0..sroa_idx.i33.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx12.i34.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i35.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 28 ; 2 uses
  %.sroa.5.0..sroa_idx.i25.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i26.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 28 ; 2 uses
  %.sroa.411.0..sroa_idx.i27.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx12.i28.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i29.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28 ; 2 uses
  %.sroa.08.128.i = add nuw nsw i64 %.sroa.0.0.i, 1 ; 2 uses
  %i.bz = icmp samesign ult i64 %.sroa.0.0.i, %i.o
  br i1 %i.bz, label %.lr.ph.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i, %bb.e
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.o
  %i.cb = getelementptr [32 x i8], ptr %i.m, i64 %i.o ; 9 uses
  %i.cc = icmp samesign ult i64 %.sroa.0.0.i, %i.by
  br i1 %i.cc, label %.lr.ph.i.1, label %.loopexit4.i.1

.lr.ph.i.1:                                       ; preds = %.loopexit4.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1
  %.sroa.08.130.i.1 = phi i64 [ %.sroa.08.1.i.1, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1 ], [ %.sroa.08.128.i, %.loopexit4.i ] ; 3 uses
  %.sroa.08.029.i.1 = phi i64 [ %.sroa.08.130.i.1, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1 ], [ %.sroa.0.0.i, %.loopexit4.i ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.ca, i64 %.sroa.08.029.i.1
  %.idx115 = shl nuw nsw i64 %.sroa.08.029.i.1, 5
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx115 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, i64 32, i1 false), !alias.scope !2576
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2577)
  call void @llvm.experimental.noalias.scope.decl(metadata !2578)
  call void @llvm.experimental.noalias.scope.decl(metadata !2579)
  call void @llvm.experimental.noalias.scope.decl(metadata !2580)
  call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  call void @llvm.experimental.noalias.scope.decl(metadata !2582)
  call void @llvm.experimental.noalias.scope.decl(metadata !2583)
  call void @llvm.experimental.noalias.scope.decl(metadata !2584)
  %i.cg = load i64, ptr %i.ce, align 8, !range !22, !alias.scope !2585, !noundef !13 ; 2 uses
  %i.ch = trunc nuw i64 %i.cg to i1               ; 2 uses
  %i.ci = load i64, ptr %i.cf, align 8, !range !22, !alias.scope !2586, !noundef !13
  %i.cj = trunc nuw i64 %i.ci to i1               ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %.val20.i.i.i.i.i.1 = load ptr, ptr %i.ck, align 8, !alias.scope !2585, !nonnull !13, !noundef !13 ; 15 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %.val21.i.i.i.i.i.1 = load i64, ptr %i.cl, align 8, !alias.scope !2585, !noundef !13 ; 7 uses
  %i.cm = getelementptr inbounds i8, ptr %i.ce, i64 -16
  %.val22.i.i.i.i.i.1 = load ptr, ptr %i.cm, align 8, !alias.scope !2586, !nonnull !13, !noundef !13 ; 7 uses
  %i.cn = getelementptr inbounds i8, ptr %i.ce, i64 -8
  %.val23.i.i.i.i.i.1 = load i64, ptr %i.cn, align 8, !alias.scope !2586, !noundef !13 ; 3 uses
  br i1 %i.ch, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.1
  br i1 %i.cj, label %.noexc34.i.1, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.co = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i.1, i64 %.val21.i.i.i.i.i.1
  %i.cp = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.1, i64 %.val23.i.i.i.i.i.1
  %i.cq = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17hb5811cc493df5a49E(ptr noundef nonnull %.val20.i.i.i.i.i.1, ptr noundef nonnull %i.co, ptr noundef nonnull %.val22.i.i.i.i.i.1, ptr noundef nonnull %i.cp), !noalias !2587
  br label %.noexc33.i.1

.noexc34.i.1:                                     ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2587
  %i.cr = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i.1, i64 %.val21.i.i.i.i.i.1
  store ptr %.val20.i.i.i.i.i.1, ptr %i.f, align 8, !noalias !2587
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6shared9smallsort18small_sort_general17h43b052b5f4fb9476E:bb.a
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !2587
  %i.ct = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e), !noalias !2587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2587
  br label %.noexc33.i.1

bb.h:                                             ; preds = %.lr.ph.i.1
  %i.cu = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i.1, i64 %.val21.i.i.i.i.i.1 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.1, i64 %.val23.i.i.i.i.i.1 ; 2 uses
  br i1 %i.cj, label %.noexc36.i.1, label %.noexc37.i.1

.noexc37.i.1:                                     ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2587
  store ptr %.val20.i.i.i.i.i.1, ptr %i.b, align 8, !noalias !2587
  store ptr %i.cu, ptr %.sroa.4.0..sroa_idx.i30.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i32.i.i.i.i.i, align 4, !noalias !2587
  store ptr %.val22.i.i.i.i.i.1, ptr %i.a, align 8, !noalias !2587
  store ptr %i.cv, ptr %.sroa.411.0..sroa_idx.i33.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i34.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i35.i.i.i.i.i, align 4, !noalias !2587
  %i.cw = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !2587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2587
  br label %.noexc33.i.1

.noexc36.i.1:                                     ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2587
  store ptr %.val20.i.i.i.i.i.1, ptr %i.d, align 8, !noalias !2587
  store ptr %i.cu, ptr %.sroa.4.0..sroa_idx.i24.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i25.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i26.i.i.i.i.i, align 4, !noalias !2587
  store ptr %.val22.i.i.i.i.i.1, ptr %i.c, align 8, !noalias !2587
  store ptr %i.cv, ptr %.sroa.411.0..sroa_idx.i27.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i28.i.i.i.i.i, align 8, !noalias !2587
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i29.i.i.i.i.i, align 4, !noalias !2587
  %i.cx = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c), !noalias !2587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2587
  br label %.noexc33.i.1

.noexc33.i.1:                                     ; preds = %.noexc36.i.1, %.noexc37.i.1, %.noexc34.i.1, %bb.g
  %.sroa.0.0.i.i.i.i.i.1 = phi i8 [ %i.cx, %.noexc36.i.1 ], [ %i.cw, %.noexc37.i.1 ], [ %i.ct, %.noexc34.i.1 ], [ %i.cq, %bb.g ]
  %i.cy = icmp slt i8 %.sroa.0.0.i.i.i.i.i.1, 0
  br i1 %i.cy, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1

bb.i:                                             ; preds = %.noexc33.i.1
  %.sroa.4.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.sroa.4.0.copyload.i.i.1 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.1, align 8, !alias.scope !2575 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i.1, i64 %.val21.i.i.i.i.i.1 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false), !alias.scope !2575
  %i.da = icmp eq i64 %.sroa.08.029.i.1, 1        ; 2 uses
  br i1 %i.ch, label %.split.us.i.1.preheader, label %.split.i.1.preheader

.split.i.1.preheader:                             ; preds = %bb.i
  br i1 %i.da, label %.split12.us.i.1, label %.lr.ph108.preheader

.lr.ph108.preheader:                              ; preds = %.split.i.1.preheader
  %i.db = insertelement <2 x ptr> poison, ptr %.val20.i.i.i.i.i.1, i64 0
  %i.dc = insertelement <2 x ptr> %i.db, ptr %i.cz, i64 1
  br label %.lr.ph108

.split.us.i.1.preheader:                          ; preds = %bb.i
  br i1 %i.da, label %.split12.us.i.1, label %.lr.ph112.preheader

.lr.ph112.preheader:                              ; preds = %.split.us.i.1.preheader
  %i.dd = insertelement <2 x ptr> poison, ptr %.val20.i.i.i.i.i.1, i64 0
  %i.de = insertelement <2 x ptr> %i.dd, ptr %i.cz, i64 1
  %i.df = insertelement <2 x ptr> poison, ptr %.val20.i.i.i.i.i.1, i64 0
  %i.dg = insertelement <2 x ptr> %i.df, ptr %i.cz, i64 1
  br label %.lr.ph112

.split.i.1:                                       ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.i.1107, ptr noundef nonnull align 8 dereferenceable(32) %i.di, i64 32, i1 false), !alias.scope !2575
  %i.dh = icmp eq ptr %i.di, %i.cb
  br i1 %i.dh, label %.split12.us.i.1, label %.lr.ph108

.lr.ph108:                                        ; preds = %.lr.ph108.preheader, %.split.i.1
  %.sroa.0.0.i32.i.1107 = phi ptr [ %i.di, %.split.i.1 ], [ %i.cf, %.lr.ph108.preheader ] ; 6 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i.1107, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2588)
  call void @llvm.experimental.noalias.scope.decl(metadata !2589)
  call void @llvm.experimental.noalias.scope.decl(metadata !2590)
  call void @llvm.experimental.noalias.scope.decl(metadata !2591)
  %i.dj = load i64, ptr %i.di, align 8, !range !22, !alias.scope !2592, !noundef !13
  %i.dk = trunc nuw i64 %i.dj to i1
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i.1107, i64 -16
  %.val22.i.i.i.i.i.i.1 = load ptr, ptr %i.dl, align 8, !alias.scope !2592, !nonnull !13, !noundef !13 ; 4 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i.1107, i64 -8
  %.val23.i.i.i.i.i.i.1 = load i64, ptr %i.dm, align 8, !alias.scope !2592, !noundef !13 ; 2 uses
  br i1 %i.dk, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph108
  %i.dn = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.i.1, i64 %.val23.i.i.i.i.i.i.1
  %i.do = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17hb5811cc493df5a49E(ptr noundef nonnull %.val20.i.i.i.i.i.1, ptr noundef nonnull %i.cz, ptr noundef nonnull %.val22.i.i.i.i.i.i.1, ptr noundef nonnull %i.dn)
          to label %bb.l unwind label %.split14.i.loopexit.split-lp, !noalias !2593

bb.k:                                             ; preds = %.lr.ph108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2593
  store <2 x ptr> %i.dc, ptr %i.l, align 16, !noalias !2593
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 16, !noalias !2593
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !2593
  %i.dp = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.i.1, i64 %.val23.i.i.i.i.i.i.1
  store ptr %.val22.i.i.i.i.i.i.1, ptr %i.k, align 8, !noalias !2593
  store ptr %i.dp, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2593
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i.i.i.i.i.i.i, align 8, !noalias !2593
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !2593
  %i.dq = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %.noexc.i.i.1 unwind label %.split14.i.loopexit.split-lp, !noalias !2593

.noexc.i.i.1:                                     ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2593
  br label %bb.l

bb.l:                                             ; preds = %.noexc.i.i.1, %bb.j
  %.sroa.0.0.i.i.i.i.i.i.1 = phi i8 [ %i.do, %bb.j ], [ %i.dq, %.noexc.i.i.1 ]
  %i.dr = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.1, 0
  br i1 %i.dr, label %.split.i.1, label %.split12.us.i.1

.split.us.i.1:                                    ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.us.i.1111, ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i64 32, i1 false), !alias.scope !2575
  %i.ds = icmp eq ptr %i.dt, %i.cb
  br i1 %i.ds, label %.split12.us.i.1, label %.lr.ph112

.lr.ph112:                                        ; preds = %.lr.ph112.preheader, %.split.us.i.1
  %.sroa.0.0.i32.us.i.1111 = phi ptr [ %i.dt, %.split.us.i.1 ], [ %i.cf, %.lr.ph112.preheader ] ; 6 uses
  %i.dt = getelementptr inbounds i8, ptr %.sroa.0.0.i32.us.i.1111, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2588)
  call void @llvm.experimental.noalias.scope.decl(metadata !2589)
  call void @llvm.experimental.noalias.scope.decl(metadata !2590)
  call void @llvm.experimental.noalias.scope.decl(metadata !2591)
  %i.du = load i64, ptr %i.dt, align 8, !range !22, !alias.scope !2592, !noundef !13
  %i.dv = trunc nuw i64 %i.du to i1
  %i.dw = getelementptr inbounds i8, ptr %.sroa.0.0.i32.us.i.1111, i64 -16
  %.val22.i.i.i.i.i.us.i.1 = load ptr, ptr %i.dw, align 8, !alias.scope !2592, !nonnull !13, !noundef !13 ; 3 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.0.0.i32.us.i.1111, i64 -8
  %.val23.i.i.i.i.i.us.i.1 = load i64, ptr %i.dx, align 8, !alias.scope !2592, !noundef !13
  %i.dy = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.us.i.1, i64 %.val23.i.i.i.i.i.us.i.1 ; 2 uses
  br i1 %i.dv, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2593
  store <2 x ptr> %i.de, ptr %i.h, align 16, !noalias !2593
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i.i, align 16, !noalias !2593
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i32.i.i.i.i.i.i, align 4, !noalias !2593
  store ptr %.val22.i.i.i.i.i.us.i.1, ptr %i.g, align 8, !noalias !2593
  store ptr %i.dy, ptr %.sroa.411.0..sroa_idx.i33.i.i.i.i.i.i, align 8, !noalias !2593
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i34.i.i.i.i.i.i, align 8, !noalias !2593
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i35.i.i.i.i.i.i, align 4, !noalias !2593
  %i.dz = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %.noexc10.i.us.i.1 unwind label %.split14.us.i.loopexit.split-lp, !noalias !2593

.noexc10.i.us.i.1:                                ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2593
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2593
  store <2 x ptr> %i.dg, ptr %i.j, align 16, !noalias !2593
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i25.i.i.i.i.i.i, align 16, !noalias !2593
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i26.i.i.i.i.i.i, align 4, !noalias !2593
  store ptr %.val22.i.i.i.i.i.us.i.1, ptr %i.i, align 8, !noalias !2593
  store ptr %i.dy, ptr %.sroa.411.0..sroa_idx.i27.i.i.i.i.i.i, align 8, !noalias !2593
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i28.i.i.i.i.i.i, align 8, !noalias !2593
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i29.i.i.i.i.i.i, align 4, !noalias !2593
  %i.ea = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %.noexc9.i.us.i.1 unwind label %.split14.us.i.loopexit.split-lp, !noalias !2593

.noexc9.i.us.i.1:                                 ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2593
  br label %bb.o

bb.o:                                             ; preds = %.noexc9.i.us.i.1, %.noexc10.i.us.i.1
  %.sroa.0.0.i.i.i.i.i.us.i.1 = phi i8 [ %i.ea, %.noexc9.i.us.i.1 ], [ %i.dz, %.noexc10.i.us.i.1 ]
  %i.eb = icmp slt i8 %.sroa.0.0.i.i.i.i.i.us.i.1, 0
  br i1 %i.eb, label %.split.us.i.1, label %.split12.us.i.1

.split12.us.i.1:                                  ; preds = %bb.l, %.split.i.1, %bb.o, %.split.us.i.1, %.split.i.1.preheader, %.split.us.i.1.preheader
  %.us-phi.i.1 = phi ptr [ %i.cb, %.split.i.1.preheader ], [ %i.cb, %.split.us.i.1 ], [ %i.cb, %.split.us.i.1.preheader ], [ %.sroa.0.0.i32.us.i.1111, %bb.o ], [ %i.cb, %.split.i.1 ], [ %.sroa.0.0.i32.i.1107, %bb.l ] ; 4 uses
  store i64 %i.cg, ptr %.us-phi.i.1, align 8, !alias.scope !2575, !noalias !2594
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %.us-phi.i.1, i64 8
  store i64 %.sroa.4.0.copyload.i.i.1, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i.1, align 8, !alias.scope !2575, !noalias !2594
  %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %.us-phi.i.1, i64 16
  store ptr %.val20.i.i.i.i.i.1, ptr %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i.i.1, align 8, !alias.scope !2575, !noalias !2594
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %.us-phi.i.1, i64 24
  store i64 %.val21.i.i.i.i.i.1, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i.1, align 8, !alias.scope !2575, !noalias !2594
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1

_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1: ; preds = %.split12.us.i.1, %.noexc33.i.1
  %i.ec = icmp samesign ult i64 %.sroa.08.130.i.1, %i.by ; 2 uses
  %i.ed = zext i1 %i.ec to i64
  %.sroa.08.1.i.1 = add nuw nsw i64 %.sroa.08.130.i.1, %i.ed
  br i1 %i.ec, label %.lr.ph.i.1, label %.loopexit4.i.1

.loopexit4.i.1:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i.1, %.loopexit4.i
  %i.ee = add nsw i64 %1, -1                      ; 2 uses
  %i.ef = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ee
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.ee
  %i.eh = getelementptr i8, ptr %i.cb, i64 -32
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc30.i
  %i.ei = getelementptr i8, ptr %i.es, i64 32     ; 2 uses
  %i.ej = getelementptr i8, ptr %i.er, i64 32
  %i.ek = and i64 %1, 1
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %bb.q, label %bb.p

.lr.ph.i.i:                                       ; preds = %.noexc30.i, %.loopexit4.i.1
  %.sroa.0.010.i.i = phi ptr [ %i.ep, %.noexc30.i ], [ %0, %.loopexit4.i.1 ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.em, %.noexc30.i ], [ 0, %.loopexit4.i.1 ]
  %.sroa.06.08.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.noexc30.i ], [ %i.m, %.loopexit4.i.1 ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.noexc30.i ], [ %i.cb, %.loopexit4.i.1 ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.es, %.noexc30.i ], [ %i.eh, %.loopexit4.i.1 ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.er, %.noexc30.i ], [ %i.eg, %.loopexit4.i.1 ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.et, %.noexc30.i ], [ %i.ef, %.loopexit4.i.1 ] ; 2 uses
  %i.em = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.en = invoke fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.011.07.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.06.08.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574 ; 3 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %..i23.i.i = select i1 %i.en, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !2576, !noalias !2595
  %i.eo = invoke fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.017.05.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.015.06.i.i)
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574 ; 3 uses

.noexc30.i:                                       ; preds = %.noexc.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 32 ; 2 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.en, i64 0, i64 32
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.en, i64 32, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %..i.i.i = select i1 %i.eo, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.eq = xor i1 %i.eo, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !2576, !noalias !2596
  %.neg.i.i.i = sext i1 %i.eq to i64
  %i.er = getelementptr [32 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.eo to i64
  %i.es = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.em, %i.o
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.p:                                             ; preds = %._crit_edge.i.i
  %.not = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.ei ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %.not, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.06.0..sroa.011.0.i.i, i64 32, i1 false), !alias.scope !2576
  %.sroa.sel54.idx.sroa.sel.idx = select i1 %.not, i64 32, i64 0
  %.sroa.sel54.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel54.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 32
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.p ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel54.idx.sroa.sel, %bb.p ]
  %i.eu = icmp ne ptr %.sroa.06.1.i.i, %i.ei
  %i.ev = icmp ne ptr %.sroa.011.1.i.i, %i.ej
  %or.cond.i.i = select i1 %i.eu, i1 true, i1 %i.ev, !prof !17
  br i1 %or.cond.i.i, label %bb.r, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h13a4735e48f145a9E.exit, !prof !17

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2597

.noexc31.i:                                       ; preds = %bb.r
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.lr.ph.i.i, %bb.r
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  %i.ew = shl nuw nsw i64 %1, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.m, i64 %i.ew, i1 false), !alias.scope !2576, !noalias !2598
  br label %.body.i

.body.i:                                          ; preds = %.split14.us.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp116, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.us-phi20.i, %.split14.us.i ]
  resume { ptr, i32 } %.pn.i

.lr.ph.i:                                         ; preds = %bb.e, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i
  %.sroa.08.130.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i ], [ %.sroa.08.128.i, %bb.e ] ; 3 uses
  %.sroa.08.029.i = phi i64 [ %.sroa.08.130.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i ], [ %.sroa.0.0.i, %bb.e ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.08.029.i
  %.idx = shl nuw nsw i64 %.sroa.08.029.i, 5
  %i.ey = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %i.ex, i64 32, i1 false), !alias.scope !2576
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2599)
  call void @llvm.experimental.noalias.scope.decl(metadata !2600)
  call void @llvm.experimental.noalias.scope.decl(metadata !2601)
  call void @llvm.experimental.noalias.scope.decl(metadata !2602)
  call void @llvm.experimental.noalias.scope.decl(metadata !2603)
  call void @llvm.experimental.noalias.scope.decl(metadata !2604)
  call void @llvm.experimental.noalias.scope.decl(metadata !2605)
  call void @llvm.experimental.noalias.scope.decl(metadata !2606)
  %i.fa = load i64, ptr %i.ey, align 8, !range !22, !alias.scope !2607, !noundef !13 ; 2 uses
  %i.fb = trunc nuw i64 %i.fa to i1               ; 2 uses
  %i.fc = load i64, ptr %i.ez, align 8, !range !22, !alias.scope !2608, !noundef !13
  %i.fd = trunc nuw i64 %i.fc to i1               ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %.val20.i.i.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !2607, !nonnull !13, !noundef !13 ; 15 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %.val21.i.i.i.i.i = load i64, ptr %i.ff, align 8, !alias.scope !2607, !noundef !13 ; 7 uses
  %i.fg = getelementptr inbounds i8, ptr %i.ey, i64 -16
  %.val22.i.i.i.i.i = load ptr, ptr %i.fg, align 8, !alias.scope !2608, !nonnull !13, !noundef !13 ; 7 uses
  %i.fh = getelementptr inbounds i8, ptr %i.ey, i64 -8
  %.val23.i.i.i.i.i = load i64, ptr %i.fh, align 8, !alias.scope !2608, !noundef !13 ; 3 uses
  br i1 %i.fb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i, i64 %.val21.i.i.i.i.i ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i, i64 %.val23.i.i.i.i.i ; 2 uses
  br i1 %i.fd, label %.noexc36.i, label %.noexc37.i

bb.t:                                             ; preds = %.lr.ph.i
  br i1 %i.fd, label %.noexc34.i, label %bb.u

.noexc34.i:                                       ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2609
  %i.fk = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i, i64 %.val21.i.i.i.i.i
  store ptr %.val20.i.i.i.i.i, ptr %i.f, align 8, !noalias !2609
  store ptr %i.fk, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !2609
  %i.fl = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i, i64 %.val23.i.i.i.i.i
  store ptr %.val22.i.i.i.i.i, ptr %i.e, align 8, !noalias !2609
  store ptr %i.fl, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !2609
  %i.fm = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2609
  br label %.noexc33.i

bb.u:                                             ; preds = %bb.t
  %i.fn = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i, i64 %.val21.i.i.i.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i, i64 %.val23.i.i.i.i.i
  %i.fp = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17hb5811cc493df5a49E(ptr noundef nonnull %.val20.i.i.i.i.i, ptr noundef nonnull %i.fn, ptr noundef nonnull %.val22.i.i.i.i.i, ptr noundef nonnull %i.fo), !noalias !2609
  br label %.noexc33.i

.noexc36.i:                                       ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2609
  store ptr %.val20.i.i.i.i.i, ptr %i.d, align 8, !noalias !2609
  store ptr %i.fi, ptr %.sroa.4.0..sroa_idx.i24.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i25.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i26.i.i.i.i.i, align 4, !noalias !2609
  store ptr %.val22.i.i.i.i.i, ptr %i.c, align 8, !noalias !2609
  store ptr %i.fj, ptr %.sroa.411.0..sroa_idx.i27.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i28.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i29.i.i.i.i.i, align 4, !noalias !2609
  %i.fq = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2609
  br label %.noexc33.i

.noexc37.i:                                       ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2609
  store ptr %.val20.i.i.i.i.i, ptr %i.b, align 8, !noalias !2609
  store ptr %i.fi, ptr %.sroa.4.0..sroa_idx.i30.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i32.i.i.i.i.i, align 4, !noalias !2609
  store ptr %.val22.i.i.i.i.i, ptr %i.a, align 8, !noalias !2609
  store ptr %i.fj, ptr %.sroa.411.0..sroa_idx.i33.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i34.i.i.i.i.i, align 8, !noalias !2609
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i35.i.i.i.i.i, align 4, !noalias !2609
  %i.fr = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2609
  br label %.noexc33.i

.noexc33.i:                                       ; preds = %.noexc37.i, %.noexc36.i, %bb.u, %.noexc34.i
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %i.fq, %.noexc36.i ], [ %i.fr, %.noexc37.i ], [ %i.fm, %.noexc34.i ], [ %i.fp, %bb.u ]
  %i.fs = icmp slt i8 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %i.fs, label %bb.v, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i

bb.v:                                             ; preds = %.noexc33.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2575 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i.i, i64 %.val21.i.i.i.i.i ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %i.ez, i64 32, i1 false), !alias.scope !2575
  %i.fu = icmp eq i64 %.sroa.08.029.i, 1          ; 2 uses
  br i1 %i.fb, label %.split.us.i.preheader, label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.v
  br i1 %i.fu, label %.split12.us.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.split.i.preheader
  %i.fv = insertelement <2 x ptr> poison, ptr %.val20.i.i.i.i.i, i64 0
  %i.fw = insertelement <2 x ptr> %i.fv, ptr %i.ft, i64 1
  br label %.lr.ph

.split.us.i.preheader:                            ; preds = %bb.v
  br i1 %i.fu, label %.split12.us.i, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %.split.us.i.preheader
  %i.fx = insertelement <2 x ptr> poison, ptr %.val20.i.i.i.i.i, i64 0
  %i.fy = insertelement <2 x ptr> %i.fx, ptr %i.ft, i64 1
  %i.fz = insertelement <2 x ptr> poison, ptr %.val20.i.i.i.i.i, i64 0
  %i.ga = insertelement <2 x ptr> %i.fz, ptr %i.ft, i64 1
  br label %.lr.ph104

.split.us.i:                                      ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.us.i103, ptr noundef nonnull align 8 dereferenceable(32) %i.gc, i64 32, i1 false), !alias.scope !2575
  %i.gb = icmp eq ptr %i.gc, %i.m
  br i1 %i.gb, label %.split12.us.i, label %.lr.ph104

.lr.ph104:                                        ; preds = %.lr.ph104.preheader, %.split.us.i
  %.sroa.0.0.i32.us.i103 = phi ptr [ %i.gc, %.split.us.i ], [ %i.ez, %.lr.ph104.preheader ] ; 6 uses
  %i.gc = getelementptr inbounds i8, ptr %.sroa.0.0.i32.us.i103, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  call void @llvm.experimental.noalias.scope.decl(metadata !2611)
  call void @llvm.experimental.noalias.scope.decl(metadata !2612)
  call void @llvm.experimental.noalias.scope.decl(metadata !2613)
  %i.gd = load i64, ptr %i.gc, align 8, !range !22, !alias.scope !2614, !noundef !13
  %i.ge = trunc nuw i64 %i.gd to i1
  %i.gf = getelementptr inbounds i8, ptr %.sroa.0.0.i32.us.i103, i64 -16
  %.val22.i.i.i.i.i.us.i = load ptr, ptr %i.gf, align 8, !alias.scope !2614, !nonnull !13, !noundef !13 ; 3 uses
  %i.gg = getelementptr inbounds i8, ptr %.sroa.0.0.i32.us.i103, i64 -8
  %.val23.i.i.i.i.i.us.i = load i64, ptr %i.gg, align 8, !alias.scope !2614, !noundef !13
  %i.gh = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.us.i, i64 %.val23.i.i.i.i.i.us.i ; 2 uses
  br i1 %i.ge, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2615
  store <2 x ptr> %i.fy, ptr %i.h, align 16, !noalias !2615
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i.i, align 16, !noalias !2615
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i32.i.i.i.i.i.i, align 4, !noalias !2615
  store ptr %.val22.i.i.i.i.i.us.i, ptr %i.g, align 8, !noalias !2615
  store ptr %i.gh, ptr %.sroa.411.0..sroa_idx.i33.i.i.i.i.i.i, align 8, !noalias !2615
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i34.i.i.i.i.i.i, align 8, !noalias !2615
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i35.i.i.i.i.i.i, align 4, !noalias !2615
  %i.gi = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %.noexc10.i.us.i unwind label %.split14.us.i.loopexit, !noalias !2615

.noexc10.i.us.i:                                  ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2615
  br label %bb.y

bb.x:                                             ; preds = %.lr.ph104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2615
  store <2 x ptr> %i.ga, ptr %i.j, align 16, !noalias !2615
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i25.i.i.i.i.i.i, align 16, !noalias !2615
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i26.i.i.i.i.i.i, align 4, !noalias !2615
  store ptr %.val22.i.i.i.i.i.us.i, ptr %i.i, align 8, !noalias !2615
  store ptr %i.gh, ptr %.sroa.411.0..sroa_idx.i27.i.i.i.i.i.i, align 8, !noalias !2615
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i28.i.i.i.i.i.i, align 8, !noalias !2615
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i29.i.i.i.i.i.i, align 4, !noalias !2615
  %i.gj = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %.noexc9.i.us.i unwind label %.split14.us.i.loopexit, !noalias !2615

.noexc9.i.us.i:                                   ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2615
  br label %bb.y

bb.y:                                             ; preds = %.noexc9.i.us.i, %.noexc10.i.us.i
  %.sroa.0.0.i.i.i.i.i.us.i = phi i8 [ %i.gj, %.noexc9.i.us.i ], [ %i.gi, %.noexc10.i.us.i ]
  %i.gk = icmp slt i8 %.sroa.0.0.i.i.i.i.i.us.i, 0
  br i1 %i.gk, label %.split.us.i, label %.split12.us.i

.split14.us.i.loopexit:                           ; preds = %bb.w, %bb.x
  %lpad.loopexit38 = landingpad { ptr, i32 }
          cleanup
  br label %.split14.us.i

.split14.us.i.loopexit.split-lp:                  ; preds = %bb.m, %bb.n
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.split14.us.i

.split.i:                                         ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.i101, ptr noundef nonnull align 8 dereferenceable(32) %i.gm, i64 32, i1 false), !alias.scope !2575
  %i.gl = icmp eq ptr %i.gm, %i.m
  br i1 %i.gl, label %.split12.us.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.split.i
  %.sroa.0.0.i32.i101 = phi ptr [ %i.gm, %.split.i ], [ %i.ez, %.lr.ph.preheader ] ; 6 uses
  %i.gm = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i101, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  call void @llvm.experimental.noalias.scope.decl(metadata !2611)
  call void @llvm.experimental.noalias.scope.decl(metadata !2612)
  call void @llvm.experimental.noalias.scope.decl(metadata !2613)
  %i.gn = load i64, ptr %i.gm, align 8, !range !22, !alias.scope !2614, !noundef !13
  %i.go = trunc nuw i64 %i.gn to i1
  %i.gp = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i101, i64 -16
  %.val22.i.i.i.i.i.i = load ptr, ptr %i.gp, align 8, !alias.scope !2614, !nonnull !13, !noundef !13 ; 4 uses
  %i.gq = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i101, i64 -8
  %.val23.i.i.i.i.i.i = load i64, ptr %i.gq, align 8, !alias.scope !2614, !noundef !13 ; 2 uses
  br i1 %i.go, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2615
  store <2 x ptr> %i.fw, ptr %i.l, align 16, !noalias !2615
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 16, !noalias !2615
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !2615
  %i.gr = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.i, i64 %.val23.i.i.i.i.i.i
  store ptr %.val22.i.i.i.i.i.i, ptr %i.k, align 8, !noalias !2615
  store ptr %i.gr, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2615
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i.i.i.i.i.i.i, align 8, !noalias !2615
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !2615
  %i.gs = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %.noexc.i.i unwind label %.split14.i.loopexit, !noalias !2615

.noexc.i.i:                                       ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2615
  br label %bb.ab

bb.aa:                                            ; preds = %.lr.ph
  %i.gt = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i.i.i, i64 %.val23.i.i.i.i.i.i
  %i.gu = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17hb5811cc493df5a49E(ptr noundef nonnull %.val20.i.i.i.i.i, ptr noundef nonnull %i.ft, ptr noundef nonnull %.val22.i.i.i.i.i.i, ptr noundef nonnull %i.gt)
          to label %bb.ab unwind label %.split14.i.loopexit, !noalias !2615

bb.ab:                                            ; preds = %bb.aa, %.noexc.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i8 [ %i.gu, %bb.aa ], [ %i.gs, %.noexc.i.i ]
  %i.gv = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i, 0
  br i1 %i.gv, label %.split.i, label %.split12.us.i

.split12.us.i:                                    ; preds = %.split.i, %bb.ab, %.split.us.i, %bb.y, %.split.i.preheader, %.split.us.i.preheader
  %.us-phi.i = phi ptr [ %i.m, %.split.i.preheader ], [ %.sroa.0.0.i32.us.i103, %bb.y ], [ %i.m, %.split.us.i.preheader ], [ %i.m, %.split.us.i ], [ %.sroa.0.0.i32.i101, %bb.ab ], [ %i.m, %.split.i ] ; 4 uses
  store i64 %i.fa, ptr %.us-phi.i, align 8, !alias.scope !2575, !noalias !2594
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 8
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2575, !noalias !2594
  %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 16
  store ptr %.val20.i.i.i.i.i, ptr %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2575, !noalias !2594
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 24
  store i64 %.val21.i.i.i.i.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2575, !noalias !2594
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i

.split14.i.loopexit:                              ; preds = %bb.z, %bb.aa
  %lpad.loopexit44 = landingpad { ptr, i32 }
          cleanup
  br label %.split14.us.i

.split14.i.loopexit.split-lp:                     ; preds = %bb.j, %bb.k
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup
  br label %.split14.us.i

.split14.us.i:                                    ; preds = %.split14.i.loopexit, %.split14.i.loopexit.split-lp, %.split14.us.i.loopexit, %.split14.us.i.loopexit.split-lp
  %.val20.i.i.i.i.i33 = phi ptr [ %.val20.i.i.i.i.i.1, %.split14.us.i.loopexit.split-lp ], [ %.val20.i.i.i.i.i, %.split14.us.i.loopexit ], [ %.val20.i.i.i.i.i, %.split14.i.loopexit ], [ %.val20.i.i.i.i.i.1, %.split14.i.loopexit.split-lp ]
  %.val21.i.i.i.i.i30 = phi i64 [ %.val21.i.i.i.i.i.1, %.split14.us.i.loopexit.split-lp ], [ %.val21.i.i.i.i.i, %.split14.us.i.loopexit ], [ %.val21.i.i.i.i.i, %.split14.i.loopexit ], [ %.val21.i.i.i.i.i.1, %.split14.i.loopexit.split-lp ]
  %.sroa.4.0.copyload.i.i27 = phi i64 [ %.sroa.4.0.copyload.i.i.1, %.split14.us.i.loopexit.split-lp ], [ %.sroa.4.0.copyload.i.i, %.split14.us.i.loopexit ], [ %.sroa.4.0.copyload.i.i, %.split14.i.loopexit ], [ %.sroa.4.0.copyload.i.i.1, %.split14.i.loopexit.split-lp ]
  %i.gw = phi i64 [ 1, %.split14.us.i.loopexit.split-lp ], [ 1, %.split14.us.i.loopexit ], [ 0, %.split14.i.loopexit ], [ 0, %.split14.i.loopexit.split-lp ]
  %.us-phi19.i = phi ptr [ %.sroa.0.0.i32.us.i.1111, %.split14.us.i.loopexit.split-lp ], [ %.sroa.0.0.i32.us.i103, %.split14.us.i.loopexit ], [ %.sroa.0.0.i32.i101, %.split14.i.loopexit ], [ %.sroa.0.0.i32.i.1107, %.split14.i.loopexit.split-lp ] ; 4 uses
  %.us-phi20.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.split14.us.i.loopexit.split-lp ], [ %lpad.loopexit38, %.split14.us.i.loopexit ], [ %lpad.loopexit44, %.split14.i.loopexit ], [ %lpad.loopexit.split-lp45, %.split14.i.loopexit.split-lp ]
  store i64 %i.gw, ptr %.us-phi19.i, align 8, !alias.scope !2575, !noalias !2616
  %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.us-phi19.i, i64 8
  store i64 %.sroa.4.0.copyload.i.i27, ptr %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !2575, !noalias !2616
  %.sroa.611.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.us-phi19.i, i64 16
  store ptr %.val20.i.i.i.i.i33, ptr %.sroa.611.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !2575, !noalias !2616
  %.sroa.7.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.us-phi19.i, i64 24
  store i64 %.val21.i.i.i.i.i30, ptr %.sroa.7.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !2575, !noalias !2616
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h27774fc7563cebb0E.exit.i: ; preds = %.split12.us.i, %.noexc33.i
  %i.gx = icmp samesign ult i64 %.sroa.08.130.i, %i.o ; 2 uses
  %i.gy = zext i1 %i.gx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.130.i, %i.gy
  br i1 %i.gx, label %.lr.ph.i, label %.loopexit4.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h13a4735e48f145a9E.exit: ; preds = %bb.a, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h556373969ffcd7b0E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 !guid !2617 {
bb.a:
  %i.a = alloca [1152 x i8], align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd18a56fb2d0e8f32E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.a, i64 noundef 48)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h644ae06bff648dddE(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2637 {
bb.a:
  %i.a = alloca [2688 x i8], align 8              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2638)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2639)
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6551473da9a17f0bE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %1, 1                           ; 10 uses
  %i.d = icmp samesign ugt i64 %1, 7
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 96
  %.val20.i.i = load i64, ptr %i.e, align 8, !alias.scope !2638
  %i.f = getelementptr i8, ptr %0, i64 104
  %.val21.i.i = load i32, ptr %i.f, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 40
  %.val22.i.i = load i64, ptr %i.g, align 8, !alias.scope !2638
  %i.h = getelementptr i8, ptr %0, i64 48
  %.val23.i.i = load i32, ptr %i.h, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.i = icmp eq i32 %.val21.i.i, %.val23.i.i
  %i.j = icmp ult i64 %.val20.i.i, %.val22.i.i
  %i.k = icmp ult i32 %.val21.i.i, %.val23.i.i
  %i.l = select i1 %i.i, i1 %i.j, i1 %i.k         ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 208
  %.val16.i.i = load i64, ptr %i.m, align 8, !alias.scope !2638
  %i.n = getelementptr i8, ptr %0, i64 216
  %.val17.i.i = load i32, ptr %i.n, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 152
  %.val18.i.i = load i64, ptr %i.o, align 8, !alias.scope !2638
  %i.p = getelementptr i8, ptr %0, i64 160
  %.val19.i.i = load i32, ptr %i.p, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.q = icmp eq i32 %.val17.i.i, %.val19.i.i
  %i.r = icmp ult i64 %.val16.i.i, %.val18.i.i
  %i.s = icmp ult i32 %.val17.i.i, %.val19.i.i
  %i.t = select i1 %i.q, i1 %i.r, i1 %i.s         ; 2 uses
  %i.u = zext i1 %i.l to i64
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.u ; 4 uses
  %i.w = xor i1 %i.l, true
  %i.x = zext i1 %i.w to i64
  %i.y = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.x ; 5 uses
  %i.z = select i1 %i.t, i64 3, i64 2
  %i.aa = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.z ; 5 uses
  %i.ab = select i1 %i.t, i64 2, i64 3
  %i.ac = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.ab ; 4 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 40
  %.val12.i.i = load i64, ptr %i.ad, align 8, !alias.scope !2638
  %i.ae = getelementptr i8, ptr %i.aa, i64 48
  %.val13.i.i = load i32, ptr %i.ae, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.af = getelementptr i8, ptr %i.v, i64 40
  %.val14.i.i = load i64, ptr %i.af, align 8, !alias.scope !2638
  %i.ag = getelementptr i8, ptr %i.v, i64 48
  %.val15.i.i = load i32, ptr %i.ag, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.ah = icmp eq i32 %.val13.i.i, %.val15.i.i
  %i.ai = icmp ult i64 %.val12.i.i, %.val14.i.i
  %i.aj = icmp ult i32 %.val13.i.i, %.val15.i.i
  %i.ak = select i1 %i.ah, i1 %i.ai, i1 %i.aj     ; 3 uses
  %i.al = getelementptr i8, ptr %i.ac, i64 40
  %.val8.i.i = load i64, ptr %i.al, align 8, !alias.scope !2638
  %i.am = getelementptr i8, ptr %i.ac, i64 48
  %.val9.i.i = load i32, ptr %i.am, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.an = getelementptr i8, ptr %i.y, i64 40
  %.val10.i.i = load i64, ptr %i.an, align 8, !alias.scope !2638
  %i.ao = getelementptr i8, ptr %i.y, i64 48
  %.val11.i.i = load i32, ptr %i.ao, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.ap = icmp eq i32 %.val9.i.i, %.val11.i.i
  %i.aq = icmp ult i64 %.val8.i.i, %.val10.i.i
  %i.ar = icmp ult i32 %.val9.i.i, %.val11.i.i
  %i.as = select i1 %i.ap, i1 %i.aq, i1 %i.ar     ; 3 uses
  %i.at = select i1 %i.ak, ptr %i.aa, ptr %i.v, !unpredictable !13
  %i.au = select i1 %i.as, ptr %i.y, ptr %i.ac, !unpredictable !13
  %i.av = select i1 %i.as, ptr %i.aa, ptr %i.y, !unpredictable !13
  %i.aw = select i1 %i.ak, ptr %i.v, ptr %i.av, !unpredictable !13 ; 4 uses
  %i.ax = select i1 %i.ak, ptr %i.y, ptr %i.aa, !unpredictable !13
  %i.ay = select i1 %i.as, ptr %i.ac, ptr %i.ax, !unpredictable !13 ; 4 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 40
  %.val.i.i = load i64, ptr %i.az, align 8, !alias.scope !2638
  %i.ba = getelementptr i8, ptr %i.ay, i64 48
  %.val5.i.i = load i32, ptr %i.ba, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aw, i64 40
  %.val6.i.i = load i64, ptr %i.bb, align 8, !alias.scope !2638
  %i.bc = getelementptr i8, ptr %i.aw, i64 48
  %.val7.i.i = load i32, ptr %i.bc, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.bd = icmp eq i32 %.val5.i.i, %.val7.i.i
  %i.be = icmp ult i64 %.val.i.i, %.val6.i.i
  %i.bf = icmp ult i32 %.val5.i.i, %.val7.i.i
  %i.bg = select i1 %i.bd, i1 %i.be, i1 %i.bf     ; 2 uses
  %i.bh = select i1 %i.bg, ptr %i.ay, ptr %i.aw, !unpredictable !13
  %i.bi = select i1 %i.bg, ptr %i.aw, ptr %i.ay, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.at, i64 56, i1 false), !alias.scope !2640
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bj, ptr noundef nonnull align 8 dereferenceable(56) %i.bh, i64 56, i1 false), !alias.scope !2640
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, ptr noundef nonnull align 8 dereferenceable(56) %i.bi, i64 56, i1 false), !alias.scope !2640
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bl, ptr noundef nonnull align 8 dereferenceable(56) %i.au, i64 56, i1 false), !alias.scope !2640
  %i.bm = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c ; 12 uses
  %i.bn = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.c ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 96
  %.val20.i30.i = load i64, ptr %i.bo, align 8, !alias.scope !2638
  %i.bp = getelementptr i8, ptr %i.bm, i64 104
  %.val21.i31.i = load i32, ptr %i.bp, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 40
  %.val22.i32.i = load i64, ptr %i.bq, align 8, !alias.scope !2638
  %i.br = getelementptr i8, ptr %i.bm, i64 48
  %.val23.i33.i = load i32, ptr %i.br, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.bs = icmp eq i32 %.val21.i31.i, %.val23.i33.i
  %i.bt = icmp ult i64 %.val20.i30.i, %.val22.i32.i
  %i.bu = icmp ult i32 %.val21.i31.i, %.val23.i33.i
  %i.bv = select i1 %i.bs, i1 %i.bt, i1 %i.bu     ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bm, i64 208
  %.val16.i34.i = load i64, ptr %i.bw, align 8, !alias.scope !2638
  %i.bx = getelementptr i8, ptr %i.bm, i64 216
  %.val17.i35.i = load i32, ptr %i.bx, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bm, i64 152
  %.val18.i36.i = load i64, ptr %i.by, align 8, !alias.scope !2638
  %i.bz = getelementptr i8, ptr %i.bm, i64 160
  %.val19.i37.i = load i32, ptr %i.bz, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.ca = icmp eq i32 %.val17.i35.i, %.val19.i37.i
  %i.cb = icmp ult i64 %.val16.i34.i, %.val18.i36.i
  %i.cc = icmp ult i32 %.val17.i35.i, %.val19.i37.i
  %i.cd = select i1 %i.ca, i1 %i.cb, i1 %i.cc     ; 2 uses
  %i.ce = zext i1 %i.bv to i64
  %i.cf = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.ce ; 4 uses
  %i.cg = xor i1 %i.bv, true
  %i.ch = zext i1 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.ch ; 5 uses
  %i.cj = select i1 %i.cd, i64 3, i64 2
  %i.ck = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.cj ; 5 uses
  %i.cl = select i1 %i.cd, i64 2, i64 3
  %i.cm = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.cl ; 4 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 40
  %.val12.i38.i = load i64, ptr %i.cn, align 8, !alias.scope !2638
  %i.co = getelementptr i8, ptr %i.ck, i64 48
  %.val13.i39.i = load i32, ptr %i.co, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.cp = getelementptr i8, ptr %i.cf, i64 40
  %.val14.i40.i = load i64, ptr %i.cp, align 8, !alias.scope !2638
  %i.cq = getelementptr i8, ptr %i.cf, i64 48
  %.val15.i41.i = load i32, ptr %i.cq, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.cr = icmp eq i32 %.val13.i39.i, %.val15.i41.i
  %i.cs = icmp ult i64 %.val12.i38.i, %.val14.i40.i
  %i.ct = icmp ult i32 %.val13.i39.i, %.val15.i41.i
  %i.cu = select i1 %i.cr, i1 %i.cs, i1 %i.ct     ; 3 uses
  %i.cv = getelementptr i8, ptr %i.cm, i64 40
  %.val8.i42.i = load i64, ptr %i.cv, align 8, !alias.scope !2638
  %i.cw = getelementptr i8, ptr %i.cm, i64 48
  %.val9.i43.i = load i32, ptr %i.cw, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.cx = getelementptr i8, ptr %i.ci, i64 40
  %.val10.i44.i = load i64, ptr %i.cx, align 8, !alias.scope !2638
  %i.cy = getelementptr i8, ptr %i.ci, i64 48
  %.val11.i45.i = load i32, ptr %i.cy, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.cz = icmp eq i32 %.val9.i43.i, %.val11.i45.i
  %i.da = icmp ult i64 %.val8.i42.i, %.val10.i44.i
  %i.db = icmp ult i32 %.val9.i43.i, %.val11.i45.i
  %i.dc = select i1 %i.cz, i1 %i.da, i1 %i.db     ; 3 uses
  %i.dd = select i1 %i.cu, ptr %i.ck, ptr %i.cf, !unpredictable !13
  %i.de = select i1 %i.dc, ptr %i.ci, ptr %i.cm, !unpredictable !13
  %i.df = select i1 %i.dc, ptr %i.ck, ptr %i.ci, !unpredictable !13
  %i.dg = select i1 %i.cu, ptr %i.cf, ptr %i.df, !unpredictable !13 ; 4 uses
  %i.dh = select i1 %i.cu, ptr %i.ci, ptr %i.ck, !unpredictable !13
  %i.di = select i1 %i.dc, ptr %i.cm, ptr %i.dh, !unpredictable !13 ; 4 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 40
  %.val.i46.i = load i64, ptr %i.dj, align 8, !alias.scope !2638
  %i.dk = getelementptr i8, ptr %i.di, i64 48
  %.val5.i47.i = load i32, ptr %i.dk, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 40
  %.val6.i48.i = load i64, ptr %i.dl, align 8, !alias.scope !2638
  %i.dm = getelementptr i8, ptr %i.dg, i64 48
  %.val7.i49.i = load i32, ptr %i.dm, align 8, !alias.scope !2638, !noundef !13 ; 2 uses
  %i.dn = icmp eq i32 %.val5.i47.i, %.val7.i49.i
  %i.do = icmp ult i64 %.val.i46.i, %.val6.i48.i
  %i.dp = icmp ult i32 %.val5.i47.i, %.val7.i49.i
  %i.dq = select i1 %i.dn, i1 %i.do, i1 %i.dp     ; 2 uses
  %i.dr = select i1 %i.dq, ptr %i.di, ptr %i.dg, !unpredictable !13
  %i.ds = select i1 %i.dq, ptr %i.dg, ptr %i.di, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %i.dd, i64 56, i1 false), !alias.scope !2640
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dt, ptr noundef nonnull align 8 dereferenceable(56) %i.dr, i64 56, i1 false), !alias.scope !2640
  %i.du = getelementptr inbounds nuw i8, ptr %i.bn, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.du, ptr noundef nonnull align 8 dereferenceable(56) %i.ds, i64 56, i1 false), !alias.scope !2640
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bn, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dv, ptr noundef nonnull align 8 dereferenceable(56) %i.de, i64 56, i1 false), !alias.scope !2640
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false), !alias.scope !2640
  %i.dw = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.dx = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dx, ptr noundef nonnull align 8 dereferenceable(56) %i.dw, i64 56, i1 false), !alias.scope !2640
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 6 uses
  %i.dy = sub nuw nsw i64 %1, %i.c                ; 2 uses
  %i.dz = icmp samesign ult i64 %.sroa.0.0.i, %i.c
  br i1 %i.dz, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i, %bb.e
  %i.ea = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.eb = getelementptr [56 x i8], ptr %i.a, i64 %i.c ; 6 uses
  %i.ec = icmp samesign ult i64 %.sroa.0.0.i, %i.dy
  br i1 %i.ec, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [56 x i8], ptr %i.ea, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx43 = mul nuw nsw i64 %.sroa.08.09.1.i, 56
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx43 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ee, ptr noundef nonnull align 8 dereferenceable(56) %i.ed, i64 56, i1 false), !alias.scope !2640
  %i.ef = getelementptr i8, ptr %i.ee, i64 40
  %.val11.i50.1.i = load i64, ptr %i.ef, align 8, !alias.scope !2639 ; 3 uses
  %i.eg = getelementptr i8, ptr %i.ee, i64 48
  %.val12.i51.1.i = load i32, ptr %i.eg, align 8, !alias.scope !2639, !noundef !13 ; 5 uses
  %i.eh = getelementptr i8, ptr %i.ee, i64 -16
  %.val13.i52.1.i = load i64, ptr %i.eh, align 8, !alias.scope !2639
  %i.ei = getelementptr i8, ptr %i.ee, i64 -8
  %.val14.i53.1.i = load i32, ptr %i.ei, align 8, !alias.scope !2639, !noundef !13 ; 2 uses
  %i.ej = icmp eq i32 %.val12.i51.1.i, %.val14.i53.1.i
  %i.ek = icmp ult i64 %.val11.i50.1.i, %.val13.i52.1.i
  %i.el = icmp ult i32 %.val12.i51.1.i, %.val14.i53.1.i
  %i.em = select i1 %i.ej, i1 %i.ek, i1 %i.el
  br i1 %i.em, label %bb.f, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i

bb.f:                                             ; preds = %.lr.ph.1.i
  %.sroa.611.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 52
  %.sroa.611.0.copyload.i.1.i = load i32, ptr %.sroa.611.0..sroa_idx.i.1.i, align 4, !alias.scope !2639
  %.sroa.0.0.i54.1.i32 = getelementptr inbounds i8, ptr %i.ee, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ee, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.1.i32, i64 56, i1 false), !alias.scope !2639
  %i.en = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.en, label %._crit_edge37, label %.lr.ph36

bb.g:                                             ; preds = %.lr.ph36
  %.sroa.0.0.i54.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i54.1.i34, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.1.i34, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.1.i, i64 56, i1 false), !alias.scope !2639
  %i.eo = icmp eq ptr %.sroa.0.0.i54.1.i, %i.eb
  br i1 %i.eo, label %._crit_edge37, label %.lr.ph36

.lr.ph36:                                         ; preds = %bb.f, %bb.g
  %.sroa.0.0.i54.1.i34 = phi ptr [ %.sroa.0.0.i54.1.i, %bb.g ], [ %.sroa.0.0.i54.1.i32, %bb.f ] ; 5 uses
  %.sroa.5.0.i.1.i33 = phi ptr [ %.sroa.0.0.i54.1.i34, %bb.g ], [ %i.ee, %bb.f ] ; 3 uses
  %i.ep = getelementptr i8, ptr %.sroa.5.0.i.1.i33, i64 -72
  %.val9.i55.1.i = load i64, ptr %i.ep, align 8, !alias.scope !2639
  %i.eq = getelementptr i8, ptr %.sroa.5.0.i.1.i33, i64 -64
  %.val10.i56.1.i = load i32, ptr %i.eq, align 8, !alias.scope !2639, !noundef !13 ; 2 uses
  %i.er = icmp eq i32 %.val12.i51.1.i, %.val10.i56.1.i
  %i.es = icmp ult i64 %.val11.i50.1.i, %.val9.i55.1.i
  %i.et = icmp ult i32 %.val12.i51.1.i, %.val10.i56.1.i
  %i.eu = select i1 %i.er, i1 %i.es, i1 %i.et
  br i1 %i.eu, label %bb.g, label %._crit_edge37

._crit_edge37:                                    ; preds = %bb.g, %.lr.ph36, %bb.f
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.ee, %bb.f ], [ %.sroa.0.0.i54.1.i34, %bb.g ], [ %.sroa.5.0.i.1.i33, %.lr.ph36 ] ; 3 uses
  %.sroa.0.0.i54.lcssa.1.i = phi ptr [ %i.eb, %bb.f ], [ %i.eb, %bb.g ], [ %.sroa.0.0.i54.1.i34, %.lr.ph36 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i54.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ed, i64 40, i1 false), !alias.scope !2640
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val11.i50.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !2639, !noalias !2641
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i32 %.val12.i51.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !2639, !noalias !2641
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -4
  store i32 %.sroa.611.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !2639, !noalias !2641
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i: ; preds = %._crit_edge37, %.lr.ph.1.i
  %i.ev = icmp samesign ult i64 %.sroa.08.110.1.i, %i.dy ; 2 uses
  %i.ew = zext i1 %i.ev to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ew
  br i1 %i.ev, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2642)
  %i.ex = add nsw i64 %1, -1                      ; 2 uses
  %i.ey = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.ex
  %i.fa = getelementptr i8, ptr %i.eb, i64 -56
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.fb = getelementptr i8, ptr %i.fz, i64 56     ; 2 uses
  %i.fc = getelementptr i8, ptr %i.fy, i64 56
  %i.fd = and i64 %1, 1
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %bb.i, label %bb.h

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.fo, %.lr.ph.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.ff, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.a, %.loopexit.1.i ] ; 4 uses
  %.sroa.011.07.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.eb, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.fz, %.lr.ph.i.i ], [ %i.fa, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.fy, %.lr.ph.i.i ], [ %i.ez, %.loopexit.1.i ] ; 4 uses
  %.sroa.019.04.i.i = phi ptr [ %i.ga, %.lr.ph.i.i ], [ %i.ey, %.loopexit.1.i ] ; 2 uses
  %i.ff = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.fg = getelementptr i8, ptr %.sroa.011.07.i.i, i64 40
  %.sroa.011.0.val.i.i = load i64, ptr %i.fg, align 8, !alias.scope !2643
  %i.fh = getelementptr i8, ptr %.sroa.011.07.i.i, i64 48
  %.sroa.011.0.val24.i.i = load i32, ptr %i.fh, align 8, !alias.scope !2643, !noundef !13 ; 2 uses
  %i.fi = getelementptr i8, ptr %.sroa.06.08.i.i, i64 40
  %.sroa.06.0.val.i.i = load i64, ptr %i.fi, align 8, !alias.scope !2643
  %i.fj = getelementptr i8, ptr %.sroa.06.08.i.i, i64 48
  %.sroa.06.0.val25.i.i = load i32, ptr %i.fj, align 8, !alias.scope !2643, !noundef !13 ; 2 uses
  %i.fk = icmp eq i32 %.sroa.011.0.val24.i.i, %.sroa.06.0.val25.i.i
  %i.fl = icmp ult i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i
  %i.fm = icmp ult i32 %.sroa.011.0.val24.i.i, %.sroa.06.0.val25.i.i
  %i.fn = select i1 %i.fk, i1 %i.fl, i1 %i.fm     ; 3 uses
  %..i23.i.i = select i1 %i.fn, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i23.i.i, i64 56, i1 false), !alias.scope !2640, !noalias !2644
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.fn, i64 56, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.fn, i64 0, i64 56
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 56 ; 2 uses
  %i.fp = getelementptr i8, ptr %.sroa.017.05.i.i, i64 40
  %.sroa.017.0.val.i.i = load i64, ptr %i.fp, align 8, !alias.scope !2643
  %i.fq = getelementptr i8, ptr %.sroa.017.05.i.i, i64 48
  %.sroa.017.0.val26.i.i = load i32, ptr %i.fq, align 8, !alias.scope !2643, !noundef !13 ; 2 uses
  %i.fr = getelementptr i8, ptr %.sroa.015.06.i.i, i64 40
  %.sroa.015.0.val.i.i = load i64, ptr %i.fr, align 8, !alias.scope !2643
  %i.fs = getelementptr i8, ptr %.sroa.015.06.i.i, i64 48
  %.sroa.015.0.val27.i.i = load i32, ptr %i.fs, align 8, !alias.scope !2643, !noundef !13 ; 2 uses
  %i.ft = icmp eq i32 %.sroa.017.0.val26.i.i, %.sroa.015.0.val27.i.i
  %i.fu = icmp ult i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i
  %i.fv = icmp ult i32 %.sroa.017.0.val26.i.i, %.sroa.015.0.val27.i.i
  %i.fw = select i1 %i.ft, i1 %i.fu, i1 %i.fv     ; 3 uses
  %..i.i.i = select i1 %i.fw, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.fx = xor i1 %i.fw, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i.i.i, i64 56, i1 false), !alias.scope !2640, !noalias !2645
  %.neg.i.i.i = sext i1 %i.fx to i64
  %i.fy = getelementptr [56 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.fw to i64
  %i.fz = getelementptr [56 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ga = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -56
  %exitcond.not.i.i = icmp eq i64 %i.ff, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %.not = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.fb ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %.not, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fo, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.06.0..sroa.011.0.i.i, i64 56, i1 false), !alias.scope !2640
  %.sroa.sel16.idx.sroa.sel.idx = select i1 %.not, i64 56, i64 0
  %.sroa.sel16.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel16.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 56
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.h ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel16.idx.sroa.sel, %bb.h ]
  %i.gb = icmp ne ptr %.sroa.06.1.i.i, %i.fb
  %i.gc = icmp ne ptr %.sroa.011.1.i.i, %i.fc
  %or.cond.i.i = select i1 %i.gb, i1 true, i1 %i.gc, !prof !17
  br i1 %or.cond.i.i, label %bb.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6551473da9a17f0bE.exit, !prof !17

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.k, !noalias !2646

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = mul nuw nsw i64 %1, 56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.ge, i1 false), !alias.scope !2640, !noalias !2647
  resume { ptr, i32 } %i.gd

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.gf = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 56
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gg, ptr noundef nonnull align 8 dereferenceable(56) %i.gf, i64 56, i1 false), !alias.scope !2640
  %i.gh = getelementptr i8, ptr %i.gg, i64 40
  %.val11.i50.i = load i64, ptr %i.gh, align 8, !alias.scope !2639 ; 3 uses
  %i.gi = getelementptr i8, ptr %i.gg, i64 48
  %.val12.i51.i = load i32, ptr %i.gi, align 8, !alias.scope !2639, !noundef !13 ; 5 uses
  %i.gj = getelementptr i8, ptr %i.gg, i64 -16
  %.val13.i52.i = load i64, ptr %i.gj, align 8, !alias.scope !2639
  %i.gk = getelementptr i8, ptr %i.gg, i64 -8
  %.val14.i53.i = load i32, ptr %i.gk, align 8, !alias.scope !2639, !noundef !13 ; 2 uses
  %i.gl = icmp eq i32 %.val12.i51.i, %.val14.i53.i
  %i.gm = icmp ult i64 %.val11.i50.i, %.val13.i52.i
  %i.gn = icmp ult i32 %.val12.i51.i, %.val14.i53.i
  %i.go = select i1 %i.gl, i1 %i.gm, i1 %i.gn
  br i1 %i.go, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  %.sroa.611.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 52
  %.sroa.611.0.copyload.i.i = load i32, ptr %.sroa.611.0..sroa_idx.i.i, align 4, !alias.scope !2639
  %.sroa.0.0.i54.i25 = getelementptr inbounds i8, ptr %i.gg, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gg, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.i25, i64 56, i1 false), !alias.scope !2639
  %i.gp = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.gp, label %._crit_edge, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %.sroa.0.0.i54.i = getelementptr inbounds i8, ptr %.sroa.0.0.i54.i27, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.i27, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.i, i64 56, i1 false), !alias.scope !2639
  %i.gq = icmp eq ptr %.sroa.0.0.i54.i, %i.a
  br i1 %i.gq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.sroa.0.0.i54.i27 = phi ptr [ %.sroa.0.0.i54.i, %bb.m ], [ %.sroa.0.0.i54.i25, %bb.l ] ; 5 uses
  %.sroa.5.0.i.i26 = phi ptr [ %.sroa.0.0.i54.i27, %bb.m ], [ %i.gg, %bb.l ] ; 3 uses
  %i.gr = getelementptr i8, ptr %.sroa.5.0.i.i26, i64 -72
  %.val9.i55.i = load i64, ptr %i.gr, align 8, !alias.scope !2639
  %i.gs = getelementptr i8, ptr %.sroa.5.0.i.i26, i64 -64
  %.val10.i56.i = load i32, ptr %i.gs, align 8, !alias.scope !2639, !noundef !13 ; 2 uses
  %i.gt = icmp eq i32 %.val12.i51.i, %.val10.i56.i
  %i.gu = icmp ult i64 %.val11.i50.i, %.val9.i55.i
  %i.gv = icmp ult i32 %.val12.i51.i, %.val10.i56.i
  %i.gw = select i1 %i.gt, i1 %i.gu, i1 %i.gv
  br i1 %i.gw, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %.lr.ph, %bb.l
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.gg, %bb.l ], [ %.sroa.0.0.i54.i27, %bb.m ], [ %.sroa.5.0.i.i26, %.lr.ph ] ; 3 uses
  %.sroa.0.0.i54.lcssa.i = phi ptr [ %i.a, %bb.l ], [ %i.a, %bb.m ], [ %.sroa.0.0.i54.i27, %.lr.ph ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i54.lcssa.i, ptr noundef nonnull align 8 dereferenceable(40) %i.gf, i64 40, i1 false), !alias.scope !2640
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val11.i50.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2639, !noalias !2641
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.val12.i51.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2639, !noalias !2641
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.sroa.611.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !2639, !noalias !2641
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0fe227e8025ea247E.exit.i: ; preds = %._crit_edge, %.lr.ph.i
  %i.gx = icmp samesign ult i64 %.sroa.08.110.i, %i.c ; 2 uses
  %i.gy = zext i1 %i.gx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.gy
  br i1 %i.gx, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6551473da9a17f0bE.exit: ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h88daaf8e8dc24a32E(ptr noalias noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2683 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [1536 x i8], align 8              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2685)
  %i.p = icmp samesign ult i64 %1, 2
  br i1 %i.p, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha87297b793b5073aE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = lshr i64 %1, 1                           ; 9 uses
  %i.r = icmp samesign ugt i64 %1, 7
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.v) ; 2 uses
  %i.x = zext i1 %i.t to i64
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.x ; 3 uses
  %i.z = xor i1 %i.t, true
  %i.aa = zext i1 %i.z to i64
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.aa ; 4 uses
  %i.ac = select i1 %i.w, i64 3, i64 2
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ac ; 4 uses
  %i.ae = select i1 %i.w, i64 2, i64 3
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ae ; 3 uses
  %i.ag = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y) ; 3 uses
  %i.ah = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab) ; 3 uses
  %i.ai = select i1 %i.ag, ptr %i.ad, ptr %i.y, !unpredictable !13
  %i.aj = select i1 %i.ah, ptr %i.ab, ptr %i.af, !unpredictable !13
  %i.ak = select i1 %i.ah, ptr %i.ad, ptr %i.ab, !unpredictable !13
  %i.al = select i1 %i.ag, ptr %i.y, ptr %i.ak, !unpredictable !13 ; 3 uses
  %i.am = select i1 %i.ag, ptr %i.ab, ptr %i.ad, !unpredictable !13
  %i.an = select i1 %i.ah, ptr %i.af, ptr %i.am, !unpredictable !13 ; 3 uses
  %i.ao = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al) ; 2 uses
  %i.ap = select i1 %i.ao, ptr %i.an, ptr %i.al, !unpredictable !13
  %i.aq = select i1 %i.ao, ptr %i.al, ptr %i.an, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !alias.scope !2686
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !alias.scope !2686
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i64 32, i1 false), !alias.scope !2686
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !alias.scope !2686
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.q ; 8 uses
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.q ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ax = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au) ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.ba = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ay, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az) ; 2 uses
  %i.bb = zext i1 %i.ax to i64
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.bb ; 3 uses
  %i.bd = xor i1 %i.ax, true
  %i.be = zext i1 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.be ; 4 uses
  %i.bg = select i1 %i.ba, i64 3, i64 2
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.bg ; 4 uses
  %i.bi = select i1 %i.ba, i64 2, i64 3
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.bi ; 3 uses
  %i.bk = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc) ; 3 uses
  %i.bl = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bf) ; 3 uses
  %i.bm = select i1 %i.bk, ptr %i.bh, ptr %i.bc, !unpredictable !13
  %i.bn = select i1 %i.bl, ptr %i.bf, ptr %i.bj, !unpredictable !13
  %i.bo = select i1 %i.bl, ptr %i.bh, ptr %i.bf, !unpredictable !13
  %i.bp = select i1 %i.bk, ptr %i.bc, ptr %i.bo, !unpredictable !13 ; 3 uses
  %i.bq = select i1 %i.bk, ptr %i.bf, ptr %i.bh, !unpredictable !13
  %i.br = select i1 %i.bl, ptr %i.bj, ptr %i.bq, !unpredictable !13 ; 3 uses
  %i.bs = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bp) ; 2 uses
  %i.bt = select i1 %i.bs, ptr %i.br, ptr %i.bp, !unpredictable !13
  %i.bu = select i1 %i.bs, ptr %i.bp, ptr %i.br, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.bm, i64 32, i1 false), !alias.scope !2686
  %i.bv = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false), !alias.scope !2686
  %i.bw = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i64 32, i1 false), !alias.scope !2686
  %i.bx = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %i.bn, i64 32, i1 false), !alias.scope !2686
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !alias.scope !2686
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.q
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %i.by, i64 32, i1 false), !alias.scope !2686
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2686
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !2686
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.q, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !2686
  %i.ca = sub nuw nsw i64 %1, %i.q
  %.sroa.4.0..sroa_idx.i.i.i.i47.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i48.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i49.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.sroa.411.0..sroa_idx.i.i.i.i50.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx12.i.i.i.i51.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i52.i = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %.sroa.4.0..sroa_idx.i30.i.i.i57.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i31.i.i.i58.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx.i32.i.i.i59.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %.sroa.411.0..sroa_idx.i33.i.i.i60.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx12.i34.i.i.i61.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0..sroa_idx.i35.i.i.i62.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.sroa.4.0..sroa_idx.i20.i.i.i65.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i21.i.i.i66.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0..sroa_idx.i22.i.i.i67.i = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %.sroa.411.0..sroa_idx.i23.i.i.i70.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx12.i24.i.i.i71.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.0..sroa_idx.i25.i.i.i72.i = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %.sroa.411.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %.sroa.4.0..sroa_idx.i30.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx.i31.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0..sroa_idx.i32.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %.sroa.411.0..sroa_idx.i33.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx12.i34.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.7.0..sroa_idx.i35.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.4.0..sroa_idx.i20.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i21.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0..sroa_idx.i22.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %.sroa.411.0..sroa_idx.i23.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.0..sroa_idx12.i24.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.0..sroa_idx.i25.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %.sroa.08.110.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %bb.f

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h92305a834f21799aE.exit.i, %bb.f
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit4.i, %bb.e
  %.not.i.i = phi i1 [ false, %bb.e ], [ true, %.loopexit4.i ]
  %i.cb = phi i64 [ 0, %bb.e ], [ 1, %.loopexit4.i ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.525.0..sroa_idx.i, i64 %i.cb
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !2687, !noalias !2686, !noundef !13 ; 3 uses
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cd
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.cd ; 4 uses
  %i.cg = icmp eq i64 %i.cd, 0
  %.sroa.07.0.i = select i1 %i.cg, i64 %i.q, i64 %i.ca ; 2 uses
  %i.ch = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.07.0.i
  br i1 %i.ch, label %.noexc73.i, label %.loopexit4.i

bb.g:                                             ; preds = %.loopexit4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2686
  %i.ci = add nsw i64 %1, -1                      ; 2 uses
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ci
  %i.ck = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.ci
  %i.cl = getelementptr [32 x i8], ptr %i.o, i64 %i.q ; 2 uses
  %i.cm = getelementptr i8, ptr %i.cl, i64 -32
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc30.i
  %i.cn = getelementptr i8, ptr %i.cx, i64 32     ; 2 uses
  %i.co = getelementptr i8, ptr %i.cw, i64 32
  %i.cp = and i64 %1, 1
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.i, label %bb.h

.lr.ph.i.i:                                       ; preds = %.noexc30.i, %bb.g
  %.sroa.0.010.i.i = phi ptr [ %i.cu, %.noexc30.i ], [ %0, %bb.g ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.cr, %.noexc30.i ], [ 0, %bb.g ]
  %.sroa.06.08.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.noexc30.i ], [ %i.o, %bb.g ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.noexc30.i ], [ %i.cl, %bb.g ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cx, %.noexc30.i ], [ %i.cm, %bb.g ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.cw, %.noexc30.i ], [ %i.ck, %bb.g ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.cy, %.noexc30.i ], [ %i.cj, %bb.g ] ; 2 uses
  %i.cr = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.cs = invoke fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.011.07.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.06.08.i.i)
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6shared9smallsort18small_sort_general17h88daaf8e8dc24a32E:bb.a
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i25.i.i.i72.i, align 4, !noalias !2692
  %i.ef = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2692
  br label %.noexc33.i

.noexc78.i:                                       ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dh) ]
  %i.eg = getelementptr i8, ptr %i.dh, i64 8
  %.val.i26.i.i.i53.i = load ptr, ptr %i.eg, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.eh = getelementptr i8, ptr %i.dh, i64 16
  %.val1.i27.i.i.i54.i = load i64, ptr %i.eh, align 8, !noundef !13
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dk) ]
  %i.ei = getelementptr i8, ptr %i.dk, i64 8
  %.val.i28.i.i.i55.i = load ptr, ptr %i.ei, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ej = getelementptr i8, ptr %i.dk, i64 16
  %.val1.i29.i.i.i56.i = load i64, ptr %i.ej, align 8, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2692
  %i.ek = getelementptr inbounds nuw i8, ptr %.val.i26.i.i.i53.i, i64 %.val1.i27.i.i.i54.i
  store ptr %.val.i26.i.i.i53.i, ptr %i.b, align 8, !noalias !2692
  store ptr %i.ek, ptr %.sroa.4.0..sroa_idx.i30.i.i.i57.i, align 8, !noalias !2692
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i31.i.i.i58.i, align 8, !noalias !2692
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i32.i.i.i59.i, align 4, !noalias !2692
  %i.el = getelementptr inbounds nuw i8, ptr %.val.i28.i.i.i55.i, i64 %.val1.i29.i.i.i56.i
  store ptr %.val.i28.i.i.i55.i, ptr %i.a, align 8, !noalias !2692
  store ptr %i.el, ptr %.sroa.411.0..sroa_idx.i33.i.i.i60.i, align 8, !noalias !2692
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i34.i.i.i61.i, align 8, !noalias !2692
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i35.i.i.i62.i, align 4, !noalias !2692
  %i.em = call noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2692
  br label %.noexc33.i

.noexc33.i:                                       ; preds = %.noexc78.i, %.noexc77.i, %bb.m, %.noexc75.i
  %.sroa.0.0.i.i.i44.i = phi i8 [ %i.ef, %.noexc77.i ], [ %i.em, %.noexc78.i ], [ %i.dt, %.noexc75.i ], [ %i.dy, %bb.m ]
  %i.en = icmp eq i8 %.sroa.0.0.i.i.i44.i, -1
  br i1 %i.en, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h92305a834f21799aE.exit.i

bb.n:                                             ; preds = %.noexc33.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.dd, i64 32, i1 false), !noalias !2684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dd, ptr noundef nonnull align 8 dereferenceable(32) %i.de, i64 32, i1 false), !alias.scope !2685
  %i.eo = icmp eq i64 %.sroa.08.011.i, 1
  br i1 %i.eo, label %._crit_edge, label %.lr.ph

bb.o:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.i28, ptr noundef nonnull align 8 dereferenceable(32) %i.eq, i64 32, i1 false), !alias.scope !2685
  %i.ep = icmp eq ptr %i.eq, %i.cf
  br i1 %i.ep, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.o
  %.sroa.0.0.i32.i28 = phi ptr [ %i.eq, %bb.o ], [ %i.de, %bb.n ] ; 4 uses
  %i.eq = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i28, i64 -32 ; 4 uses
  %i.er = invoke { i64, ptr } @"_ZN7unicase16UniCase$LT$S$GT$3new17hb1e7fd0f00760a77E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m)
          to label %.noexc34.i unwind label %bb.w, !noalias !2693 ; 2 uses

.noexc34.i:                                       ; preds = %.lr.ph
  %i.es = extractvalue { i64, ptr } %i.er, 1      ; 9 uses
  %i.et = invoke { i64, ptr } @"_ZN7unicase16UniCase$LT$S$GT$3new17hb1e7fd0f00760a77E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eq)
          to label %.noexc35.i unwind label %bb.w ; 2 uses

.noexc35.i:                                       ; preds = %.noexc34.i
  %i.eu = extractvalue { i64, ptr } %i.er, 0
  %i.ev = extractvalue { i64, ptr } %i.et, 0
  %i.ew = extractvalue { i64, ptr } %i.et, 1      ; 12 uses
  %i.ex = trunc nuw i64 %i.eu to i1
  %i.ey = trunc nuw i64 %i.ev to i1               ; 2 uses
  br i1 %i.ex, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.noexc35.i
  br i1 %i.ey, label %bb.t, label %bb.u

bb.q:                                             ; preds = %.noexc35.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.es) ]
  %i.ez = getelementptr i8, ptr %i.es, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.ez, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.fa = getelementptr i8, ptr %i.es, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.fa, align 8, !noundef !13 ; 2 uses
  br i1 %i.ey, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ew) ]
  %i.fb = getelementptr i8, ptr %i.ew, i64 8
  %.val.i16.i.i.i.i = load ptr, ptr %i.fb, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.fc = getelementptr i8, ptr %i.ew, i64 16
  %.val1.i17.i.i.i.i = load i64, ptr %i.fc, align 8, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2694
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i
  store ptr %.val.i.i.i.i.i, ptr %i.l, align 8, !noalias !2694
  store ptr %i.fd, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 4, !noalias !2694
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i16.i.i.i.i, i64 %.val1.i17.i.i.i.i
  store ptr %.val.i16.i.i.i.i, ptr %i.k, align 8, !noalias !2694
  store ptr %i.fe, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 4, !noalias !2694
  %i.ff = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %.noexc36.i unwind label %bb.w

.noexc36.i:                                       ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2694
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.fg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ew) ]
  %i.fh = getelementptr i8, ptr %i.ew, i64 8
  %.val.i2.i.i.i.i.i = load ptr, ptr %i.fh, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.fi = getelementptr i8, ptr %i.ew, i64 16
  %.val1.i3.i.i.i.i.i = load i64, ptr %i.fi, align 8, !noundef !13
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i2.i.i.i.i.i, i64 %.val1.i3.i.i.i.i.i
  %i.fk = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17ha5aa885d5cc779c7E(ptr noundef nonnull %.val.i.i.i.i.i, ptr noundef nonnull %i.fg, ptr noundef nonnull %.val.i2.i.i.i.i.i, ptr noundef nonnull %i.fj)
          to label %bb.v unwind label %bb.w

bb.t:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ew) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2694
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.es) ]
  %i.fl = getelementptr i8, ptr %i.es, i64 8
  %.val.i.i18.i.i.i.i = load ptr, ptr %i.fl, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.fm = getelementptr i8, ptr %i.es, i64 16
  %.val1.i.i19.i.i.i.i = load i64, ptr %i.fm, align 8, !noundef !13
  %i.fn = getelementptr inbounds nuw i8, ptr %.val.i.i18.i.i.i.i, i64 %.val1.i.i19.i.i.i.i
  store ptr %.val.i.i18.i.i.i.i, ptr %i.j, align 8, !noalias !2694
  store ptr %i.fn, ptr %.sroa.4.0..sroa_idx.i20.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i21.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i22.i.i.i.i, align 4, !noalias !2694
  %i.fo = getelementptr i8, ptr %i.ew, i64 8
  %.val.i15.i.i.i.i.i = load ptr, ptr %i.fo, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.ew, i64 16
  %.val1.i16.i.i.i.i.i = load i64, ptr %i.fp, align 8, !noundef !13
  %i.fq = getelementptr inbounds nuw i8, ptr %.val.i15.i.i.i.i.i, i64 %.val1.i16.i.i.i.i.i
  store ptr %.val.i15.i.i.i.i.i, ptr %i.i, align 8, !noalias !2694
  store ptr %i.fq, ptr %.sroa.411.0..sroa_idx.i23.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i24.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i25.i.i.i.i, align 4, !noalias !2694
  %i.fr = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %.noexc38.i unwind label %bb.w

.noexc38.i:                                       ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2694
  br label %bb.v

bb.u:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.es) ]
  %i.fs = getelementptr i8, ptr %i.es, i64 8
  %.val.i26.i.i.i.i = load ptr, ptr %i.fs, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ft = getelementptr i8, ptr %i.es, i64 16
  %.val1.i27.i.i.i.i = load i64, ptr %i.ft, align 8, !noundef !13
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ew) ]
  %i.fu = getelementptr i8, ptr %i.ew, i64 8
  %.val.i28.i.i.i.i = load ptr, ptr %i.fu, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.fv = getelementptr i8, ptr %i.ew, i64 16
  %.val1.i29.i.i.i.i = load i64, ptr %i.fv, align 8, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2694
  %i.fw = getelementptr inbounds nuw i8, ptr %.val.i26.i.i.i.i, i64 %.val1.i27.i.i.i.i
  store ptr %.val.i26.i.i.i.i, ptr %i.h, align 8, !noalias !2694
  store ptr %i.fw, ptr %.sroa.4.0..sroa_idx.i30.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.6.0..sroa_idx.i32.i.i.i.i, align 4, !noalias !2694
  %i.fx = getelementptr inbounds nuw i8, ptr %.val.i28.i.i.i.i, i64 %.val1.i29.i.i.i.i
  store ptr %.val.i28.i.i.i.i, ptr %i.g, align 8, !noalias !2694
  store ptr %i.fx, ptr %.sroa.411.0..sroa_idx.i33.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.5.0..sroa_idx12.i34.i.i.i.i, align 8, !noalias !2694
  store i32 1114115, ptr %.sroa.7.0..sroa_idx.i35.i.i.i.i, align 4, !noalias !2694
  %i.fy = invoke noundef range(i8 -1, 2) i8 @_ZN4core4iter6traits8iterator8Iterator6cmp_by17h8f292185aece0622E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %.noexc39.i unwind label %bb.w

.noexc39.i:                                       ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2694
  br label %bb.v

bb.v:                                             ; preds = %.noexc39.i, %.noexc38.i, %bb.s, %.noexc36.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.fr, %.noexc38.i ], [ %i.fy, %.noexc39.i ], [ %i.ff, %.noexc36.i ], [ %i.fk, %bb.s ]
  %i.fz = icmp eq i8 %.sroa.0.0.i.i.i.i, -1
  br i1 %i.fz, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %bb.v, %bb.n
  %.sroa.0.0.i32.lcssa.i = phi ptr [ %i.cf, %bb.n ], [ %i.cf, %bb.o ], [ %.sroa.0.0.i32.i28, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.lcssa.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !2695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2686
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h92305a834f21799aE.exit.i

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %.noexc34.i, %.lr.ph
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.i28, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !2696
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h92305a834f21799aE.exit.i: ; preds = %._crit_edge, %.noexc33.i
  %i.gb = icmp samesign ult i64 %.sroa.08.112.i, %.sroa.07.0.i ; 2 uses
  %i.gc = zext i1 %i.gb to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.112.i, %i.gc
  br i1 %i.gb, label %.noexc73.i, label %.loopexit4.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha87297b793b5073aE.exit: ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h9f36da3050fa4b82E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2718 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [1920 x i8], align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2720)
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4a26ae5dfe1ab88aE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %1, 1                           ; 6 uses
  %i.e = icmp samesign ugt i64 %1, 7
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.g = getelementptr [40 x i8], ptr %i.b, i64 %i.d ; 4 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hda45bb3e4a6ed3beE(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.b), !alias.scope !2721
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hda45bb3e4a6ed3beE(ptr noundef %i.f, ptr noundef %i.g), !alias.scope !2721
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !alias.scope !2721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !alias.scope !2721
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2721
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !2721
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.d, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !2721
  %i.h = sub nuw nsw i64 %1, %i.d
  %.sroa.08.115.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %bb.f

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i, %bb.f
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit.i, %bb.e
  %.not.i.i = phi i1 [ false, %bb.e ], [ true, %.loopexit.i ]
  %i.i = phi i64 [ 0, %bb.e ], [ 1, %.loopexit.i ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.sroa.525.0..sroa_idx.i, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2722, !noalias !2721, !noundef !13 ; 3 uses
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.k
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.k ; 4 uses
  %i.n = icmp eq i64 %i.k, 0
  %.sroa.07.0.i = select i1 %i.n, i64 %i.d, i64 %i.h ; 2 uses
  %i.o = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.07.0.i
  br i1 %i.o, label %.lr.ph.i, label %.loopexit.i

bb.g:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2721
  call void @llvm.experimental.noalias.scope.decl(metadata !2723)
  %i.p = add nsw i64 %1, -1                       ; 2 uses
  %i.q = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.p
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.p
  %i.s = getelementptr i8, ptr %i.g, i64 -40
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i"
  %i.t = getelementptr i8, ptr %i.du, i64 40      ; 2 uses
  %i.u = getelementptr i8, ptr %i.dt, i64 40
  %i.v = and i64 %1, 1
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i", %bb.g
  %.sroa.0.013.i.i = phi ptr [ %i.bu, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ %0, %bb.g ] ; 2 uses
  %.sroa.04.012.i.i = phi i64 [ %i.x, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ 0, %bb.g ]
  %.sroa.06.011.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ %i.b, %bb.g ] ; 4 uses
  %.sroa.011.010.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ %i.g, %bb.g ] ; 4 uses
  %.sroa.015.09.i.i = phi ptr [ %i.du, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ %i.s, %bb.g ] ; 4 uses
  %.sroa.017.08.i.i = phi ptr [ %i.dt, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ %i.r, %bb.g ] ; 4 uses
  %.sroa.019.07.i.i = phi ptr [ %i.dv, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i" ], [ %i.q, %bb.g ] ; 2 uses
  %i.x = add nuw nsw i64 %.sroa.04.012.i.i, 1     ; 2 uses
  %i.y = getelementptr i8, ptr %.sroa.011.010.i.i, i64 24
  %.sroa.011.0.val.i.i = load i32, ptr %i.y, align 8, !range !42, !alias.scope !2724, !noundef !13 ; 2 uses
  %i.z = getelementptr i8, ptr %.sroa.011.010.i.i, i64 28
  %.sroa.011.0.val24.i.i = load i32, ptr %i.z, align 4, !alias.scope !2724
  %i.aa = getelementptr i8, ptr %.sroa.06.011.i.i, i64 24
  %.sroa.06.0.val.i.i = load i32, ptr %i.aa, align 8, !alias.scope !2724 ; 2 uses
  %i.ab = getelementptr i8, ptr %.sroa.06.011.i.i, i64 28
  %.sroa.06.0.val25.i.i = load i32, ptr %i.ab, align 4, !alias.scope !2724
  %i.ac = ashr i32 %.sroa.011.0.val.i.i, 13       ; 3 uses
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  %i.ae = icmp slt i32 %i.ac, 1
  br i1 %i.ae, label %bb.h, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i"

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.af = sub nsw i32 1, %i.ac
  %i.ag = udiv i32 %i.af, 400
  %i.ah = add nuw nsw i32 %i.ag, 1                ; 2 uses
  %i.ai = mul nuw nsw i32 %i.ah, 400
  %i.aj = add nsw i32 %i.ai, %i.ad
  %.neg.i.i.i.i.i = mul nsw i32 %i.ah, -146097
  br label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i": ; preds = %bb.h, %.lr.ph.i.i
  %.sroa.05.0.i.i.i.i.i = phi i32 [ %.neg.i.i.i.i.i, %bb.h ], [ 0, %.lr.ph.i.i ]
  %.sroa.0.0.i.i.i.i.i = phi i32 [ %i.aj, %bb.h ], [ %i.ad, %.lr.ph.i.i ] ; 2 uses
  %i.ak = ashr i32 %.sroa.06.0.val.i.i, 13        ; 3 uses
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  %i.am = icmp slt i32 %i.ak, 1
  br i1 %i.am, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i"

bb.i:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i"
  %i.an = sub nsw i32 1, %i.ak
  %i.ao = udiv i32 %i.an, 400
  %i.ap = add nuw nsw i32 %i.ao, 1                ; 2 uses
  %i.aq = mul nuw nsw i32 %i.ap, 400
  %i.ar = add nsw i32 %i.aq, %i.al
  %.neg.i.i8.i.i.i = mul nsw i32 %i.ap, -146097
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i": ; preds = %bb.i, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i"
  %.sroa.05.0.i.i5.i.i.i = phi i32 [ %.neg.i.i8.i.i.i, %bb.i ], [ 0, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i" ]
  %.sroa.0.0.i.i6.i.i.i = phi i32 [ %i.ar, %bb.i ], [ %i.al, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i.i" ] ; 2 uses
  %i.as = lshr i32 %.sroa.011.0.val.i.i, 4
  %i.at = and i32 %i.as, 511
  %i.au = add nuw nsw i32 %i.at, -719163
  %i.av = add nsw i32 %i.au, %.sroa.05.0.i.i.i.i.i
  %i.aw = sdiv i32 %.sroa.0.0.i.i.i.i.i, 100      ; 2 uses
  %i.ax = sub nsw i32 %i.av, %i.aw
  %i.ay = mul nsw i32 %.sroa.0.0.i.i.i.i.i, 1461
  %i.az = ashr i32 %i.ay, 2
  %i.ba = add nsw i32 %i.ax, %i.az
  %i.bb = ashr i32 %i.aw, 2
  %narrow.i.i.i.i = add nsw i32 %i.ba, %i.bb
  %i.bc = sext i32 %narrow.i.i.i.i to i64
  %i.bd = mul nsw i64 %i.bc, 86400
  %i.be = zext i32 %.sroa.011.0.val24.i.i to i64
  %i.bf = add nsw i64 %i.bd, %i.be
  %i.bg = sdiv i32 %.sroa.0.0.i.i6.i.i.i, 100     ; 2 uses
  %i.bh = mul nsw i32 %.sroa.0.0.i.i6.i.i.i, 1461
  %i.bi = ashr i32 %i.bh, 2
  %i.bj = ashr i32 %i.bg, 2
  %i.bk = lshr i32 %.sroa.06.0.val.i.i, 4
  %i.bl = and i32 %i.bk, 511
  %i.bm = zext i32 %.sroa.06.0.val25.i.i to i64
  %i.bn = add nuw nsw i32 %i.bl, -719163
  %i.bo = add nsw i32 %i.bn, %.sroa.05.0.i.i5.i.i.i
  %i.bp = sub nsw i32 %i.bo, %i.bg
  %i.bq = add nsw i32 %i.bp, %i.bi
  %narrow.i7.i.i.i = add nsw i32 %i.bq, %i.bj
  %i.br = sext i32 %narrow.i7.i.i.i to i64
  %i.bs = mul nsw i64 %i.br, 86400
  %i.bt = add nsw i64 %i.bs, %i.bm
  %.not = icmp slt i64 %i.bf, %i.bt               ; 3 uses
  %..i23.i.i = select i1 %.not, ptr %.sroa.011.010.i.i, ptr %.sroa.06.011.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.013.i.i, ptr noundef nonnull align 8 dereferenceable(40) %..i23.i.i, i64 40, i1 false), !alias.scope !2721, !noalias !2725
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 40, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.010.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 40
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.011.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 40 ; 2 uses
  %i.bv = getelementptr i8, ptr %.sroa.017.08.i.i, i64 24
  %.sroa.017.0.val.i.i = load i32, ptr %i.bv, align 8, !range !42, !alias.scope !2724, !noundef !13 ; 2 uses
  %i.bw = getelementptr i8, ptr %.sroa.017.08.i.i, i64 28
  %.sroa.017.0.val26.i.i = load i32, ptr %i.bw, align 4, !alias.scope !2724
  %i.bx = getelementptr i8, ptr %.sroa.015.09.i.i, i64 24
  %.sroa.015.0.val.i.i = load i32, ptr %i.bx, align 8, !alias.scope !2724 ; 2 uses
  %i.by = getelementptr i8, ptr %.sroa.015.09.i.i, i64 28
  %.sroa.015.0.val27.i.i = load i32, ptr %i.by, align 4, !alias.scope !2724
  %i.bz = ashr i32 %.sroa.017.0.val.i.i, 13       ; 3 uses
  %i.ca = add nsw i32 %i.bz, -1                   ; 2 uses
  %i.cb = icmp slt i32 %i.bz, 1
  br i1 %i.cb, label %bb.j, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i28.i.i"

bb.j:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i"
  %i.cc = sub nsw i32 1, %i.bz
  %i.cd = udiv i32 %i.cc, 400
  %i.ce = add nuw nsw i32 %i.cd, 1                ; 2 uses
  %i.cf = mul nuw nsw i32 %i.ce, 400
  %i.cg = add nsw i32 %i.cf, %i.ca
  %.neg.i.i.i36.i.i = mul nsw i32 %i.ce, -146097
  br label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i28.i.i"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i28.i.i": ; preds = %bb.j, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i"
  %.sroa.05.0.i.i.i29.i.i = phi i32 [ %.neg.i.i.i36.i.i, %bb.j ], [ 0, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i" ]
  %.sroa.0.0.i.i.i30.i.i = phi i32 [ %i.cg, %bb.j ], [ %i.ca, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i.i" ] ; 2 uses
  %i.ch = ashr i32 %.sroa.015.0.val.i.i, 13       ; 3 uses
  %i.ci = add nsw i32 %i.ch, -1                   ; 2 uses
  %i.cj = icmp slt i32 %i.ch, 1
  br i1 %i.cj, label %bb.k, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit37.i.i"

bb.k:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i28.i.i"
  %i.ck = sub nsw i32 1, %i.ch
  %i.cl = udiv i32 %i.ck, 400
  %i.cm = add nuw nsw i32 %i.cl, 1                ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6shared9smallsort18small_sort_general17h9f36da3050fa4b82E:bb.a
  %.sroa.sel24.idx.sroa.sel.idx = select i1 %.not34, i64 40, i64 0
  %.sroa.sel24.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel24.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not34, i64 0, i64 40
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.l ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel24.idx.sroa.sel, %bb.l ]
  %i.dw = icmp ne ptr %.sroa.06.1.i.i, %i.t
  %i.dx = icmp ne ptr %.sroa.011.1.i.i, %i.u
  %or.cond.i.i = select i1 %i.dw, i1 true, i1 %i.dx, !prof !17
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4a26ae5dfe1ab88aE.exit, !prof !17

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.o, !noalias !2727

.noexc.i:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.dy = landingpad { ptr, i32 }
          cleanup
  %i.dz = mul nuw nsw i64 %1, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.b, i64 %i.dz, i1 false), !alias.scope !2721, !noalias !2728
  resume { ptr, i32 } %i.dy

.lr.ph.i:                                         ; preds = %bb.f, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i
  %.sroa.08.117.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i ], [ %.sroa.08.115.i, %bb.f ] ; 3 uses
  %.sroa.08.016.i = phi i64 [ %.sroa.08.117.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i ], [ %.sroa.0.0.i, %bb.f ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %.sroa.08.016.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.016.i, 40
  %i.eb = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eb, ptr noundef nonnull align 8 dereferenceable(40) %i.ea, i64 40, i1 false), !alias.scope !2721
  %i.ec = getelementptr i8, ptr %i.eb, i64 24
  %.val11.i.i = load i32, ptr %i.ec, align 8, !range !42, !alias.scope !2720, !noundef !13 ; 3 uses
  %i.ed = getelementptr i8, ptr %i.eb, i64 28
  %.val12.i.i = load i32, ptr %i.ed, align 4, !alias.scope !2720 ; 2 uses
  %i.ee = getelementptr i8, ptr %i.eb, i64 -16
  %.val13.i.i = load i32, ptr %i.ee, align 8, !alias.scope !2720 ; 2 uses
  %i.ef = getelementptr i8, ptr %i.eb, i64 -12
  %.val14.i.i = load i32, ptr %i.ef, align 4, !alias.scope !2720
  %i.eg = ashr i32 %.val11.i.i, 13                ; 4 uses
  %i.eh = add nsw i32 %i.eg, -1                   ; 3 uses
  %i.ei = icmp slt i32 %i.eg, 1                   ; 3 uses
  br i1 %i.ei, label %bb.p, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i"

bb.p:                                             ; preds = %.lr.ph.i
  %i.ej = sub nsw i32 1, %i.eg
  %i.ek = udiv i32 %i.ej, 400
  %i.el = add nuw nsw i32 %i.ek, 1                ; 2 uses
  %i.em = mul nuw nsw i32 %i.el, 400
  %i.en = add nsw i32 %i.em, %i.eh
  %.neg.i.i.i.i40.i = mul nsw i32 %i.el, -146097
  br label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i": ; preds = %bb.p, %.lr.ph.i
  %.sroa.05.0.i.i.i.i31.i = phi i32 [ %.neg.i.i.i.i40.i, %bb.p ], [ 0, %.lr.ph.i ]
  %.sroa.0.0.i.i.i.i32.i = phi i32 [ %i.en, %bb.p ], [ %i.eh, %.lr.ph.i ] ; 2 uses
  %i.eo = ashr i32 %.val13.i.i, 13                ; 3 uses
  %i.ep = add nsw i32 %i.eo, -1                   ; 2 uses
  %i.eq = icmp slt i32 %i.eo, 1
  br i1 %i.eq, label %bb.q, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i33.i"

bb.q:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i"
  %i.er = sub nsw i32 1, %i.eo
  %i.es = udiv i32 %i.er, 400
  %i.et = add nuw nsw i32 %i.es, 1                ; 2 uses
  %i.eu = mul nuw nsw i32 %i.et, 400
  %i.ev = add nsw i32 %i.eu, %i.ep
  %.neg.i.i8.i.i39.i = mul nsw i32 %i.et, -146097
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i33.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i33.i": ; preds = %bb.q, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i"
  %.sroa.05.0.i.i5.i.i34.i = phi i32 [ %.neg.i.i8.i.i39.i, %bb.q ], [ 0, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i" ]
  %.sroa.0.0.i.i6.i.i35.i = phi i32 [ %i.ev, %bb.q ], [ %i.ep, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i.i30.i" ] ; 2 uses
  %i.ew = lshr i32 %.val11.i.i, 4
  %i.ex = and i32 %i.ew, 511
  %i.ey = add nuw nsw i32 %i.ex, -719163          ; 2 uses
  %i.ez = add nsw i32 %.sroa.05.0.i.i.i.i31.i, %i.ey
  %i.fa = sdiv i32 %.sroa.0.0.i.i.i.i32.i, 100    ; 2 uses
  %i.fb = sub nsw i32 %i.ez, %i.fa
  %i.fc = mul nsw i32 %.sroa.0.0.i.i.i.i32.i, 1461
  %i.fd = ashr i32 %i.fc, 2
  %i.fe = add nsw i32 %i.fb, %i.fd
  %i.ff = ashr i32 %i.fa, 2
  %narrow.i.i.i36.i = add nsw i32 %i.fe, %i.ff
  %i.fg = sext i32 %narrow.i.i.i36.i to i64
  %i.fh = mul nsw i64 %i.fg, 86400
  %i.fi = zext i32 %.val12.i.i to i64             ; 2 uses
  %i.fj = add nsw i64 %i.fh, %i.fi
  %i.fk = sdiv i32 %.sroa.0.0.i.i6.i.i35.i, 100   ; 2 uses
  %i.fl = mul nsw i32 %.sroa.0.0.i.i6.i.i35.i, 1461
  %i.fm = ashr i32 %i.fl, 2
  %i.fn = ashr i32 %i.fk, 2
  %i.fo = lshr i32 %.val13.i.i, 4
  %i.fp = and i32 %i.fo, 511
  %i.fq = zext i32 %.val14.i.i to i64
  %i.fr = add nuw nsw i32 %i.fp, -719163
  %i.fs = add nsw i32 %i.fr, %.sroa.05.0.i.i5.i.i34.i
  %i.ft = sub nsw i32 %i.fs, %i.fk
  %i.fu = add nsw i32 %i.ft, %i.fm
  %narrow.i7.i.i37.i = add nsw i32 %i.fu, %i.fn
  %i.fv = sext i32 %narrow.i7.i.i37.i to i64
  %i.fw = mul nsw i64 %i.fv, 86400
  %i.fx = add nsw i64 %i.fw, %i.fq
  %i.fy = icmp slt i64 %i.fj, %i.fx
  br i1 %i.fy, label %bb.r, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i

bb.r:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i33.i"
  %.sroa.615.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %.sroa.615.0.copyload.i.i = load i64, ptr %.sroa.615.0..sroa_idx.i.i, align 8, !alias.scope !2720
  %i.fz = sub nsw i32 1, %i.eg
  %i.ga = udiv i32 %i.fz, 400
  %i.gb = add nuw nsw i32 %i.ga, 1                ; 2 uses
  %i.gc = mul nuw nsw i32 %i.gb, 400
  %.neg.i.i.i23.i.i = mul nsw i32 %i.gb, -146097
  %spec.select.i.i = select i1 %i.ei, i32 %.neg.i.i.i23.i.i, i32 0
  %i.gd = select i1 %i.ei, i32 %i.gc, i32 0
  %spec.select8.i.i = add nsw i32 %i.gd, %i.eh    ; 2 uses
  %i.ge = add nsw i32 %spec.select.i.i, %i.ey
  %i.gf = sdiv i32 %spec.select8.i.i, 100         ; 2 uses
  %i.gg = sub i32 %i.ge, %i.gf
  %i.gh = mul nsw i32 %spec.select8.i.i, 1461
  %i.gi = ashr i32 %i.gh, 2
  %i.gj = add nsw i32 %i.gg, %i.gi
  %i.gk = ashr i32 %i.gf, 2
  %narrow.i.i20.i.i = add nsw i32 %i.gj, %i.gk
  %i.gl = sext i32 %narrow.i.i20.i.i to i64
  %i.gm = mul nsw i64 %i.gl, 86400
  %i.gn = add nsw i64 %i.gm, %i.fi
  %.sroa.0.0.i38.i39 = getelementptr inbounds i8, ptr %i.eb, i64 -40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eb, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i38.i39, i64 40, i1 false), !alias.scope !2720
  %i.go = icmp eq i64 %.sroa.08.016.i, 1
  br i1 %i.go, label %._crit_edge, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i"

bb.s:                                             ; preds = %bb.u
  %.sroa.0.0.i38.i = getelementptr inbounds i8, ptr %.sroa.0.0.i38.i41, i64 -40 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i38.i41, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i38.i, i64 40, i1 false), !alias.scope !2720
  %i.gp = icmp eq ptr %.sroa.0.0.i38.i, %i.m
  br i1 %i.gp, label %._crit_edge, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i": ; preds = %bb.r, %bb.s
  %.sroa.0.0.i38.i41 = phi ptr [ %.sroa.0.0.i38.i, %bb.s ], [ %.sroa.0.0.i38.i39, %bb.r ] ; 5 uses
  %.sroa.5.0.i.i40 = phi ptr [ %.sroa.0.0.i38.i41, %bb.s ], [ %i.eb, %bb.r ] ; 3 uses
  %i.gq = getelementptr i8, ptr %.sroa.5.0.i.i40, i64 -56
  %.val9.i.i = load i32, ptr %i.gq, align 8, !alias.scope !2720 ; 2 uses
  %i.gr = getelementptr i8, ptr %.sroa.5.0.i.i40, i64 -52
  %.val10.i.i = load i32, ptr %i.gr, align 4, !alias.scope !2720
  %i.gs = ashr i32 %.val9.i.i, 13                 ; 3 uses
  %i.gt = add nsw i32 %i.gs, -1                   ; 2 uses
  %i.gu = icmp slt i32 %i.gs, 1
  br i1 %i.gu, label %bb.t, label %bb.u

bb.t:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i"
  %i.gv = sub nsw i32 1, %i.gs
  %i.gw = udiv i32 %i.gv, 400
  %i.gx = add nuw nsw i32 %i.gw, 1                ; 2 uses
  %i.gy = mul nuw nsw i32 %i.gx, 400
  %i.gz = add nsw i32 %i.gy, %i.gt
  %.neg.i.i8.i22.i.i = mul nsw i32 %i.gx, -146097
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i"
  %.sroa.05.0.i.i5.i18.i.i = phi i32 [ %.neg.i.i8.i22.i.i, %bb.t ], [ 0, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i" ]
  %.sroa.0.0.i.i6.i19.i.i = phi i32 [ %i.gz, %bb.t ], [ %i.gt, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i15.i.i" ] ; 2 uses
  %i.ha = sdiv i32 %.sroa.0.0.i.i6.i19.i.i, 100   ; 2 uses
  %i.hb = mul nsw i32 %.sroa.0.0.i.i6.i19.i.i, 1461
  %i.hc = ashr i32 %i.hb, 2
  %i.hd = ashr i32 %i.ha, 2
  %i.he = lshr i32 %.val9.i.i, 4
  %i.hf = and i32 %i.he, 511
  %i.hg = zext i32 %.val10.i.i to i64
  %i.hh = add nuw nsw i32 %i.hf, -719163
  %i.hi = add nsw i32 %i.hh, %.sroa.05.0.i.i5.i18.i.i
  %i.hj = sub nsw i32 %i.hi, %i.ha
  %i.hk = add nsw i32 %i.hj, %i.hc
  %narrow.i7.i21.i.i = add nsw i32 %i.hk, %i.hd
  %i.hl = sext i32 %narrow.i7.i21.i.i to i64
  %i.hm = mul nsw i64 %i.hl, 86400
  %i.hn = add nsw i64 %i.hm, %i.hg
  %i.ho = icmp slt i64 %i.gn, %i.hn
  br i1 %i.ho, label %bb.s, label %._crit_edge

._crit_edge:                                      ; preds = %bb.s, %bb.u, %bb.r
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.eb, %bb.r ], [ %.sroa.0.0.i38.i41, %bb.s ], [ %.sroa.5.0.i.i40, %bb.u ] ; 3 uses
  %.sroa.0.0.i38.lcssa.i = phi ptr [ %i.m, %bb.r ], [ %i.m, %bb.s ], [ %.sroa.0.0.i38.i41, %bb.u ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i38.lcssa.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !alias.scope !2721
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i32 %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2720, !noalias !2729
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -12
  store i32 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !2720, !noalias !2729
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.sroa.615.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2720, !noalias !2729
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h53760c57f963014dE.exit.i: ; preds = %._crit_edge, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit.i33.i"
  %i.hp = icmp samesign ult i64 %.sroa.08.117.i, %.sroa.07.0.i ; 2 uses
  %i.hq = zext i1 %i.hp to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.117.i, %i.hq
  br i1 %i.hp, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4a26ae5dfe1ab88aE.exit: ; preds = %bb.a, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17hc3d0aac108d5aff4E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2749 {
bb.a:
  %i.a = alloca [2688 x i8], align 8              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2751)
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1daca740b90eb2f8E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %1, 1                           ; 10 uses
  %i.d = icmp samesign ugt i64 %1, 7
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 96
  %.val20.i.i = load i64, ptr %i.e, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 104
  %.val21.i.i = load i32, ptr %i.f, align 8, !alias.scope !2750
  %i.g = getelementptr i8, ptr %0, i64 40
  %.val22.i.i = load i64, ptr %i.g, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 48
  %.val23.i.i = load i32, ptr %i.h, align 8, !alias.scope !2750
  %i.i = icmp eq i64 %.val20.i.i, %.val22.i.i
  %i.j = icmp ult i32 %.val21.i.i, %.val23.i.i
  %i.k = icmp ult i64 %.val20.i.i, %.val22.i.i
  %i.l = select i1 %i.i, i1 %i.j, i1 %i.k         ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 208
  %.val16.i.i = load i64, ptr %i.m, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 216
  %.val17.i.i = load i32, ptr %i.n, align 8, !alias.scope !2750
  %i.o = getelementptr i8, ptr %0, i64 152
  %.val18.i.i = load i64, ptr %i.o, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 160
  %.val19.i.i = load i32, ptr %i.p, align 8, !alias.scope !2750
  %i.q = icmp eq i64 %.val16.i.i, %.val18.i.i
  %i.r = icmp ult i32 %.val17.i.i, %.val19.i.i
  %i.s = icmp ult i64 %.val16.i.i, %.val18.i.i
  %i.t = select i1 %i.q, i1 %i.r, i1 %i.s         ; 2 uses
  %i.u = zext i1 %i.l to i64
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.u ; 4 uses
  %i.w = xor i1 %i.l, true
  %i.x = zext i1 %i.w to i64
  %i.y = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.x ; 5 uses
  %i.z = select i1 %i.t, i64 3, i64 2
  %i.aa = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.z ; 5 uses
  %i.ab = select i1 %i.t, i64 2, i64 3
  %i.ac = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.ab ; 4 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 40
  %.val12.i.i = load i64, ptr %i.ad, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.aa, i64 48
  %.val13.i.i = load i32, ptr %i.ae, align 8, !alias.scope !2750
  %i.af = getelementptr i8, ptr %i.v, i64 40
  %.val14.i.i = load i64, ptr %i.af, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.v, i64 48
  %.val15.i.i = load i32, ptr %i.ag, align 8, !alias.scope !2750
  %i.ah = icmp eq i64 %.val12.i.i, %.val14.i.i
  %i.ai = icmp ult i32 %.val13.i.i, %.val15.i.i
  %i.aj = icmp ult i64 %.val12.i.i, %.val14.i.i
  %i.ak = select i1 %i.ah, i1 %i.ai, i1 %i.aj     ; 3 uses
  %i.al = getelementptr i8, ptr %i.ac, i64 40
  %.val8.i.i = load i64, ptr %i.al, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.am = getelementptr i8, ptr %i.ac, i64 48
  %.val9.i.i = load i32, ptr %i.am, align 8, !alias.scope !2750
  %i.an = getelementptr i8, ptr %i.y, i64 40
  %.val10.i.i = load i64, ptr %i.an, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.y, i64 48
  %.val11.i.i = load i32, ptr %i.ao, align 8, !alias.scope !2750
  %i.ap = icmp eq i64 %.val8.i.i, %.val10.i.i
  %i.aq = icmp ult i32 %.val9.i.i, %.val11.i.i
  %i.ar = icmp ult i64 %.val8.i.i, %.val10.i.i
  %i.as = select i1 %i.ap, i1 %i.aq, i1 %i.ar     ; 3 uses
  %i.at = select i1 %i.ak, ptr %i.aa, ptr %i.v, !unpredictable !13
  %i.au = select i1 %i.as, ptr %i.y, ptr %i.ac, !unpredictable !13
  %i.av = select i1 %i.as, ptr %i.aa, ptr %i.y, !unpredictable !13
  %i.aw = select i1 %i.ak, ptr %i.v, ptr %i.av, !unpredictable !13 ; 4 uses
  %i.ax = select i1 %i.ak, ptr %i.y, ptr %i.aa, !unpredictable !13
  %i.ay = select i1 %i.as, ptr %i.ac, ptr %i.ax, !unpredictable !13 ; 4 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 40
  %.val.i.i = load i64, ptr %i.az, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 48
  %.val5.i.i = load i32, ptr %i.ba, align 8, !alias.scope !2750
  %i.bb = getelementptr i8, ptr %i.aw, i64 40
  %.val6.i.i = load i64, ptr %i.bb, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.bc = getelementptr i8, ptr %i.aw, i64 48
  %.val7.i.i = load i32, ptr %i.bc, align 8, !alias.scope !2750
  %i.bd = icmp eq i64 %.val.i.i, %.val6.i.i
  %i.be = icmp ult i32 %.val5.i.i, %.val7.i.i
  %i.bf = icmp ult i64 %.val.i.i, %.val6.i.i
  %i.bg = select i1 %i.bd, i1 %i.be, i1 %i.bf     ; 2 uses
  %i.bh = select i1 %i.bg, ptr %i.ay, ptr %i.aw, !unpredictable !13
  %i.bi = select i1 %i.bg, ptr %i.aw, ptr %i.ay, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.at, i64 56, i1 false), !alias.scope !2752
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bj, ptr noundef nonnull align 8 dereferenceable(56) %i.bh, i64 56, i1 false), !alias.scope !2752
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, ptr noundef nonnull align 8 dereferenceable(56) %i.bi, i64 56, i1 false), !alias.scope !2752
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bl, ptr noundef nonnull align 8 dereferenceable(56) %i.au, i64 56, i1 false), !alias.scope !2752
  %i.bm = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c ; 12 uses
  %i.bn = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.c ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 96
  %.val20.i30.i = load i64, ptr %i.bo, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bm, i64 104
  %.val21.i31.i = load i32, ptr %i.bp, align 8, !alias.scope !2750
  %i.bq = getelementptr i8, ptr %i.bm, i64 40
  %.val22.i32.i = load i64, ptr %i.bq, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bm, i64 48
  %.val23.i33.i = load i32, ptr %i.br, align 8, !alias.scope !2750
  %i.bs = icmp eq i64 %.val20.i30.i, %.val22.i32.i
  %i.bt = icmp ult i32 %.val21.i31.i, %.val23.i33.i
  %i.bu = icmp ult i64 %.val20.i30.i, %.val22.i32.i
  %i.bv = select i1 %i.bs, i1 %i.bt, i1 %i.bu     ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bm, i64 208
  %.val16.i34.i = load i64, ptr %i.bw, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bm, i64 216
  %.val17.i35.i = load i32, ptr %i.bx, align 8, !alias.scope !2750
  %i.by = getelementptr i8, ptr %i.bm, i64 152
  %.val18.i36.i = load i64, ptr %i.by, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.bz = getelementptr i8, ptr %i.bm, i64 160
  %.val19.i37.i = load i32, ptr %i.bz, align 8, !alias.scope !2750
  %i.ca = icmp eq i64 %.val16.i34.i, %.val18.i36.i
  %i.cb = icmp ult i32 %.val17.i35.i, %.val19.i37.i
  %i.cc = icmp ult i64 %.val16.i34.i, %.val18.i36.i
  %i.cd = select i1 %i.ca, i1 %i.cb, i1 %i.cc     ; 2 uses
  %i.ce = zext i1 %i.bv to i64
  %i.cf = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.ce ; 4 uses
  %i.cg = xor i1 %i.bv, true
  %i.ch = zext i1 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.ch ; 5 uses
  %i.cj = select i1 %i.cd, i64 3, i64 2
  %i.ck = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.cj ; 5 uses
  %i.cl = select i1 %i.cd, i64 2, i64 3
  %i.cm = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.cl ; 4 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 40
  %.val12.i38.i = load i64, ptr %i.cn, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.co = getelementptr i8, ptr %i.ck, i64 48
  %.val13.i39.i = load i32, ptr %i.co, align 8, !alias.scope !2750
  %i.cp = getelementptr i8, ptr %i.cf, i64 40
  %.val14.i40.i = load i64, ptr %i.cp, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cf, i64 48
  %.val15.i41.i = load i32, ptr %i.cq, align 8, !alias.scope !2750
  %i.cr = icmp eq i64 %.val12.i38.i, %.val14.i40.i
  %i.cs = icmp ult i32 %.val13.i39.i, %.val15.i41.i
  %i.ct = icmp ult i64 %.val12.i38.i, %.val14.i40.i
  %i.cu = select i1 %i.cr, i1 %i.cs, i1 %i.ct     ; 3 uses
  %i.cv = getelementptr i8, ptr %i.cm, i64 40
  %.val8.i42.i = load i64, ptr %i.cv, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cm, i64 48
  %.val9.i43.i = load i32, ptr %i.cw, align 8, !alias.scope !2750
  %i.cx = getelementptr i8, ptr %i.ci, i64 40
  %.val10.i44.i = load i64, ptr %i.cx, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.ci, i64 48
  %.val11.i45.i = load i32, ptr %i.cy, align 8, !alias.scope !2750
  %i.cz = icmp eq i64 %.val8.i42.i, %.val10.i44.i
  %i.da = icmp ult i32 %.val9.i43.i, %.val11.i45.i
  %i.db = icmp ult i64 %.val8.i42.i, %.val10.i44.i
  %i.dc = select i1 %i.cz, i1 %i.da, i1 %i.db     ; 3 uses
  %i.dd = select i1 %i.cu, ptr %i.ck, ptr %i.cf, !unpredictable !13
  %i.de = select i1 %i.dc, ptr %i.ci, ptr %i.cm, !unpredictable !13
  %i.df = select i1 %i.dc, ptr %i.ck, ptr %i.ci, !unpredictable !13
  %i.dg = select i1 %i.cu, ptr %i.cf, ptr %i.df, !unpredictable !13 ; 4 uses
  %i.dh = select i1 %i.cu, ptr %i.ci, ptr %i.ck, !unpredictable !13
  %i.di = select i1 %i.dc, ptr %i.cm, ptr %i.dh, !unpredictable !13 ; 4 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 40
  %.val.i46.i = load i64, ptr %i.dj, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.dk = getelementptr i8, ptr %i.di, i64 48
  %.val5.i47.i = load i32, ptr %i.dk, align 8, !alias.scope !2750
  %i.dl = getelementptr i8, ptr %i.dg, i64 40
  %.val6.i48.i = load i64, ptr %i.dl, align 8, !alias.scope !2750, !noundef !13 ; 2 uses
  %i.dm = getelementptr i8, ptr %i.dg, i64 48
  %.val7.i49.i = load i32, ptr %i.dm, align 8, !alias.scope !2750
  %i.dn = icmp eq i64 %.val.i46.i, %.val6.i48.i
  %i.do = icmp ult i32 %.val5.i47.i, %.val7.i49.i
  %i.dp = icmp ult i64 %.val.i46.i, %.val6.i48.i
  %i.dq = select i1 %i.dn, i1 %i.do, i1 %i.dp     ; 2 uses
  %i.dr = select i1 %i.dq, ptr %i.di, ptr %i.dg, !unpredictable !13
  %i.ds = select i1 %i.dq, ptr %i.dg, ptr %i.di, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %i.dd, i64 56, i1 false), !alias.scope !2752
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dt, ptr noundef nonnull align 8 dereferenceable(56) %i.dr, i64 56, i1 false), !alias.scope !2752
  %i.du = getelementptr inbounds nuw i8, ptr %i.bn, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.du, ptr noundef nonnull align 8 dereferenceable(56) %i.ds, i64 56, i1 false), !alias.scope !2752
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bn, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dv, ptr noundef nonnull align 8 dereferenceable(56) %i.de, i64 56, i1 false), !alias.scope !2752
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false), !alias.scope !2752
  %i.dw = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.dx = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dx, ptr noundef nonnull align 8 dereferenceable(56) %i.dw, i64 56, i1 false), !alias.scope !2752
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 6 uses
  %i.dy = sub nuw nsw i64 %1, %i.c                ; 2 uses
  %i.dz = icmp samesign ult i64 %.sroa.0.0.i, %i.c
  br i1 %i.dz, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i, %bb.e
  %i.ea = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.c
  %i.eb = getelementptr [56 x i8], ptr %i.a, i64 %i.c ; 6 uses
  %i.ec = icmp samesign ult i64 %.sroa.0.0.i, %i.dy
  br i1 %i.ec, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [56 x i8], ptr %i.ea, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx43 = mul nuw nsw i64 %.sroa.08.09.1.i, 56
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx43 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ee, ptr noundef nonnull align 8 dereferenceable(56) %i.ed, i64 56, i1 false), !alias.scope !2752
  %i.ef = getelementptr i8, ptr %i.ee, i64 40
  %.val11.i50.1.i = load i64, ptr %i.ef, align 8, !alias.scope !2751, !noundef !13 ; 5 uses
  %i.eg = getelementptr i8, ptr %i.ee, i64 48
  %.val12.i51.1.i = load i32, ptr %i.eg, align 8, !alias.scope !2751 ; 3 uses
  %i.eh = getelementptr i8, ptr %i.ee, i64 -16
  %.val13.i52.1.i = load i64, ptr %i.eh, align 8, !alias.scope !2751, !noundef !13 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.ee, i64 -8
  %.val14.i53.1.i = load i32, ptr %i.ei, align 8, !alias.scope !2751
  %i.ej = icmp eq i64 %.val11.i50.1.i, %.val13.i52.1.i
  %i.ek = icmp ult i32 %.val12.i51.1.i, %.val14.i53.1.i
  %i.el = icmp ult i64 %.val11.i50.1.i, %.val13.i52.1.i
  %i.em = select i1 %i.ej, i1 %i.ek, i1 %i.el
  br i1 %i.em, label %bb.f, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i

bb.f:                                             ; preds = %.lr.ph.1.i
  %.sroa.611.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 52
  %.sroa.611.0.copyload.i.1.i = load i32, ptr %.sroa.611.0..sroa_idx.i.1.i, align 4, !alias.scope !2751
  %.sroa.0.0.i54.1.i32 = getelementptr inbounds i8, ptr %i.ee, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ee, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.1.i32, i64 56, i1 false), !alias.scope !2751
  %i.en = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.en, label %._crit_edge37, label %.lr.ph36

bb.g:                                             ; preds = %.lr.ph36
  %.sroa.0.0.i54.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i54.1.i34, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.1.i34, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.1.i, i64 56, i1 false), !alias.scope !2751
  %i.eo = icmp eq ptr %.sroa.0.0.i54.1.i, %i.eb
  br i1 %i.eo, label %._crit_edge37, label %.lr.ph36

.lr.ph36:                                         ; preds = %bb.f, %bb.g
  %.sroa.0.0.i54.1.i34 = phi ptr [ %.sroa.0.0.i54.1.i, %bb.g ], [ %.sroa.0.0.i54.1.i32, %bb.f ] ; 5 uses
  %.sroa.5.0.i.1.i33 = phi ptr [ %.sroa.0.0.i54.1.i34, %bb.g ], [ %i.ee, %bb.f ] ; 3 uses
  %i.ep = getelementptr i8, ptr %.sroa.5.0.i.1.i33, i64 -72
  %.val9.i55.1.i = load i64, ptr %i.ep, align 8, !alias.scope !2751, !noundef !13 ; 2 uses
  %i.eq = getelementptr i8, ptr %.sroa.5.0.i.1.i33, i64 -64
  %.val10.i56.1.i = load i32, ptr %i.eq, align 8, !alias.scope !2751
  %i.er = icmp eq i64 %.val11.i50.1.i, %.val9.i55.1.i
  %i.es = icmp ult i32 %.val12.i51.1.i, %.val10.i56.1.i
  %i.et = icmp ult i64 %.val11.i50.1.i, %.val9.i55.1.i
  %i.eu = select i1 %i.er, i1 %i.es, i1 %i.et
  br i1 %i.eu, label %bb.g, label %._crit_edge37

._crit_edge37:                                    ; preds = %bb.g, %.lr.ph36, %bb.f
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.ee, %bb.f ], [ %.sroa.0.0.i54.1.i34, %bb.g ], [ %.sroa.5.0.i.1.i33, %.lr.ph36 ] ; 3 uses
  %.sroa.0.0.i54.lcssa.1.i = phi ptr [ %i.eb, %bb.f ], [ %i.eb, %bb.g ], [ %.sroa.0.0.i54.1.i34, %.lr.ph36 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i54.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ed, i64 40, i1 false), !alias.scope !2752
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val11.i50.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !2751, !noalias !2753
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i32 %.val12.i51.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !2751, !noalias !2753
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -4
  store i32 %.sroa.611.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !2751, !noalias !2753
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i: ; preds = %._crit_edge37, %.lr.ph.1.i
  %i.ev = icmp samesign ult i64 %.sroa.08.110.1.i, %i.dy ; 2 uses
  %i.ew = zext i1 %i.ev to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ew
  br i1 %i.ev, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2754)
  %i.ex = add nsw i64 %1, -1                      ; 2 uses
  %i.ey = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %i.ex
  %i.fa = getelementptr i8, ptr %i.eb, i64 -56
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.fb = getelementptr i8, ptr %i.fz, i64 56     ; 2 uses
  %i.fc = getelementptr i8, ptr %i.fy, i64 56
  %i.fd = and i64 %1, 1
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %bb.i, label %bb.h

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.fo, %.lr.ph.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.ff, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.a, %.loopexit.1.i ] ; 4 uses
  %.sroa.011.07.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.eb, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.fz, %.lr.ph.i.i ], [ %i.fa, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.fy, %.lr.ph.i.i ], [ %i.ez, %.loopexit.1.i ] ; 4 uses
  %.sroa.019.04.i.i = phi ptr [ %i.ga, %.lr.ph.i.i ], [ %i.ey, %.loopexit.1.i ] ; 2 uses
  %i.ff = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.fg = getelementptr i8, ptr %.sroa.011.07.i.i, i64 40
  %.sroa.011.0.val.i.i = load i64, ptr %i.fg, align 8, !alias.scope !2755, !noundef !13 ; 2 uses
  %i.fh = getelementptr i8, ptr %.sroa.011.07.i.i, i64 48
  %.sroa.011.0.val24.i.i = load i32, ptr %i.fh, align 8, !alias.scope !2755
  %i.fi = getelementptr i8, ptr %.sroa.06.08.i.i, i64 40
  %.sroa.06.0.val.i.i = load i64, ptr %i.fi, align 8, !alias.scope !2755, !noundef !13 ; 2 uses
  %i.fj = getelementptr i8, ptr %.sroa.06.08.i.i, i64 48
  %.sroa.06.0.val25.i.i = load i32, ptr %i.fj, align 8, !alias.scope !2755
  %i.fk = icmp eq i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i
  %i.fl = icmp ult i32 %.sroa.011.0.val24.i.i, %.sroa.06.0.val25.i.i
  %i.fm = icmp ult i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i
  %i.fn = select i1 %i.fk, i1 %i.fl, i1 %i.fm     ; 3 uses
  %..i23.i.i = select i1 %i.fn, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i23.i.i, i64 56, i1 false), !alias.scope !2752, !noalias !2756
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.fn, i64 56, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.fn, i64 0, i64 56
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 56 ; 2 uses
  %i.fp = getelementptr i8, ptr %.sroa.017.05.i.i, i64 40
  %.sroa.017.0.val.i.i = load i64, ptr %i.fp, align 8, !alias.scope !2755, !noundef !13 ; 2 uses
  %i.fq = getelementptr i8, ptr %.sroa.017.05.i.i, i64 48
  %.sroa.017.0.val26.i.i = load i32, ptr %i.fq, align 8, !alias.scope !2755
  %i.fr = getelementptr i8, ptr %.sroa.015.06.i.i, i64 40
  %.sroa.015.0.val.i.i = load i64, ptr %i.fr, align 8, !alias.scope !2755, !noundef !13 ; 2 uses
  %i.fs = getelementptr i8, ptr %.sroa.015.06.i.i, i64 48
  %.sroa.015.0.val27.i.i = load i32, ptr %i.fs, align 8, !alias.scope !2755
  %i.ft = icmp eq i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i
  %i.fu = icmp ult i32 %.sroa.017.0.val26.i.i, %.sroa.015.0.val27.i.i
  %i.fv = icmp ult i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i
  %i.fw = select i1 %i.ft, i1 %i.fu, i1 %i.fv     ; 3 uses
  %..i.i.i = select i1 %i.fw, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.fx = xor i1 %i.fw, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i.i.i, i64 56, i1 false), !alias.scope !2752, !noalias !2757
  %.neg.i.i.i = sext i1 %i.fx to i64
  %i.fy = getelementptr [56 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.fw to i64
  %i.fz = getelementptr [56 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ga = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -56
  %exitcond.not.i.i = icmp eq i64 %i.ff, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %.not = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.fb ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %.not, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fo, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.06.0..sroa.011.0.i.i, i64 56, i1 false), !alias.scope !2752
  %.sroa.sel16.idx.sroa.sel.idx = select i1 %.not, i64 56, i64 0
  %.sroa.sel16.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel16.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 56
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.h ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel16.idx.sroa.sel, %bb.h ]
  %i.gb = icmp ne ptr %.sroa.06.1.i.i, %i.fb
  %i.gc = icmp ne ptr %.sroa.011.1.i.i, %i.fc
  %or.cond.i.i = select i1 %i.gb, i1 true, i1 %i.gc, !prof !17
  br i1 %or.cond.i.i, label %bb.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1daca740b90eb2f8E.exit, !prof !17

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.k, !noalias !2758

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = mul nuw nsw i64 %1, 56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.ge, i1 false), !alias.scope !2752, !noalias !2759
  resume { ptr, i32 } %i.gd

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.gf = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 56
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gg, ptr noundef nonnull align 8 dereferenceable(56) %i.gf, i64 56, i1 false), !alias.scope !2752
  %i.gh = getelementptr i8, ptr %i.gg, i64 40
  %.val11.i50.i = load i64, ptr %i.gh, align 8, !alias.scope !2751, !noundef !13 ; 5 uses
  %i.gi = getelementptr i8, ptr %i.gg, i64 48
  %.val12.i51.i = load i32, ptr %i.gi, align 8, !alias.scope !2751 ; 3 uses
  %i.gj = getelementptr i8, ptr %i.gg, i64 -16
  %.val13.i52.i = load i64, ptr %i.gj, align 8, !alias.scope !2751, !noundef !13 ; 2 uses
  %i.gk = getelementptr i8, ptr %i.gg, i64 -8
  %.val14.i53.i = load i32, ptr %i.gk, align 8, !alias.scope !2751
  %i.gl = icmp eq i64 %.val11.i50.i, %.val13.i52.i
  %i.gm = icmp ult i32 %.val12.i51.i, %.val14.i53.i
  %i.gn = icmp ult i64 %.val11.i50.i, %.val13.i52.i
  %i.go = select i1 %i.gl, i1 %i.gm, i1 %i.gn
  br i1 %i.go, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  %.sroa.611.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 52
  %.sroa.611.0.copyload.i.i = load i32, ptr %.sroa.611.0..sroa_idx.i.i, align 4, !alias.scope !2751
  %.sroa.0.0.i54.i25 = getelementptr inbounds i8, ptr %i.gg, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gg, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.i25, i64 56, i1 false), !alias.scope !2751
  %i.gp = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.gp, label %._crit_edge, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %.sroa.0.0.i54.i = getelementptr inbounds i8, ptr %.sroa.0.0.i54.i27, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.i27, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i54.i, i64 56, i1 false), !alias.scope !2751
  %i.gq = icmp eq ptr %.sroa.0.0.i54.i, %i.a
  br i1 %i.gq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.sroa.0.0.i54.i27 = phi ptr [ %.sroa.0.0.i54.i, %bb.m ], [ %.sroa.0.0.i54.i25, %bb.l ] ; 5 uses
  %.sroa.5.0.i.i26 = phi ptr [ %.sroa.0.0.i54.i27, %bb.m ], [ %i.gg, %bb.l ] ; 3 uses
  %i.gr = getelementptr i8, ptr %.sroa.5.0.i.i26, i64 -72
  %.val9.i55.i = load i64, ptr %i.gr, align 8, !alias.scope !2751, !noundef !13 ; 2 uses
  %i.gs = getelementptr i8, ptr %.sroa.5.0.i.i26, i64 -64
  %.val10.i56.i = load i32, ptr %i.gs, align 8, !alias.scope !2751
  %i.gt = icmp eq i64 %.val11.i50.i, %.val9.i55.i
  %i.gu = icmp ult i32 %.val12.i51.i, %.val10.i56.i
  %i.gv = icmp ult i64 %.val11.i50.i, %.val9.i55.i
  %i.gw = select i1 %i.gt, i1 %i.gu, i1 %i.gv
  br i1 %i.gw, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %.lr.ph, %bb.l
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.gg, %bb.l ], [ %.sroa.0.0.i54.i27, %bb.m ], [ %.sroa.5.0.i.i26, %.lr.ph ] ; 3 uses
  %.sroa.0.0.i54.lcssa.i = phi ptr [ %i.a, %bb.l ], [ %i.a, %bb.m ], [ %.sroa.0.0.i54.i27, %.lr.ph ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i54.lcssa.i, ptr noundef nonnull align 8 dereferenceable(40) %i.gf, i64 40, i1 false), !alias.scope !2752
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val11.i50.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2751, !noalias !2753
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.val12.i51.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !2751, !noalias !2753
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.sroa.611.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !2751, !noalias !2753
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb3bb0afc83d5845eE.exit.i: ; preds = %._crit_edge, %.lr.ph.i
  %i.gx = icmp samesign ult i64 %.sroa.08.110.i, %i.c ; 2 uses
  %i.gy = zext i1 %i.gx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.gy
  br i1 %i.gx, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1daca740b90eb2f8E.exit: ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h1700d57cf8f81e8aE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #18 personality ptr @rust_eh_personality !guid !2764 {
bb.a:
  %.sroa.0.i = alloca [48 x i8], align 8          ; 4 uses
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

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit
  %.sroa.0.05 = phi ptr [ %i.k, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit ], [ %i.c, %.lr.ph.preheader ] ; 9 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 48
  %.val9.i = load i32, ptr %i.d, align 8, !noundef !13 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 -8
  %.val10.i = load i32, ptr %i.e, align 8, !noundef !13
  %i.f = icmp ult i32 %.val9.i, %.val10.i
  br i1 %i.f, label %bb.d, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.05, i64 48, i1 false)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 52
  %.sroa.59.0.copyload.i = load i32, ptr %.sroa.59.0..sroa_idx.i, align 4
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i8, i64 56, i1 false)
  %i.g = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.g, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i, i64 56, i1 false)
  %i.h = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.h, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 2 uses
  %i.i = getelementptr i8, ptr %.sroa.5.0.i9, i64 -64
  %.val8.i = load i32, ptr %i.i, align 8, !noundef !13
  %i.j = icmp ult i32 %.val9.i, %.val8.i
  br i1 %i.j, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 2 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, i64 48, i1 false), !noalias !2765
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i32 %.val9.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2765
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -4
  store i32 %.sroa.59.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 4, !noalias !2765
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h239ee0fcd5f2e657E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #18 personality ptr @rust_eh_personality !guid !2770 {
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

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit
  %.sroa.0.05 = phi ptr [ %i.k, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit ], [ %i.c, %.lr.ph.preheader ] ; 9 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 40
  %.val9.i = load i64, ptr %i.d, align 8, !noundef !13 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 -16
  %.val10.i = load i64, ptr %i.e, align 8, !noundef !13
  %i.f = icmp ult i64 %.val9.i, %.val10.i
  br i1 %i.f, label %bb.d, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.05, i64 40, i1 false)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 48
  %.sroa.59.0.copyload.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i8, i64 56, i1 false)
  %i.g = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.g, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i, i64 56, i1 false)
  %i.h = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.h, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 2 uses
  %i.i = getelementptr i8, ptr %.sroa.5.0.i9, i64 -72
  %.val8.i = load i64, ptr %i.i, align 8, !noundef !13
  %i.j = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.j, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 2 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !2771
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -16
  store i64 %.val9.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2771
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.sroa.59.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2771
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0c22ec019fae6c40E.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h2c14caf2fcb4ab91E(ptr noalias nofree noundef nonnull align 4 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2780 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %.not6 = icmp samesign eq i64 %2, %1
  br i1 %.not6, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit
  %.sroa.0.07 = phi ptr [ %i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.07, i64 -4 ; 3 uses
  %.val9.i = load float, ptr %.sroa.0.07, align 4, !noundef !13 ; 6 uses
  %.val10.i = load float, ptr %i.d, align 4, !noundef !13 ; 3 uses
  %brmerge.not.i.i = fcmp uno float %.val9.i, %.val10.i
  br i1 %brmerge.not.i.i, label %bb.d, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i", !prof !43

bb.d:                                             ; preds = %.lr.ph
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i": ; preds = %.lr.ph
  %.mux.i.i = fcmp olt float %.val9.i, %.val10.i
  br i1 %.mux.i.i, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit

.preheader.preheader:                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i"
  store float %.val10.i, ptr %.sroa.0.07, align 4
  %i.e = icmp eq ptr %i.d, %0
  br i1 %i.e, label %._crit_edge23, label %.lr.ph22

.preheader:                                       ; preds = %bb.f
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17he74a8eceb0236bebE:bb.a
  %i.q = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i, ptr nonnull readonly align 1 %.val9.i, i64 %spec.store.select.i.i.i.i15.i), !alias.scope !3050 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp eq i32 %i.q, 0
  %i.t = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i.i.i16.i = select i1 %i.s, i64 %i.t, i64 %i.r
  %i.u = icmp slt i64 %spec.select.i.i.i.i16.i, 0
  br i1 %i.u, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 3 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  store i64 %.sroa.08.0.copyload.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !3051
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -376
  store ptr %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !3051
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -368
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !3051
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(360) %.sroa.6.i, i64 360, i1 false), !noalias !3051
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5fbe9fb093fe5811E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5fbe9fb093fe5811E.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 384 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hee810fa512ee257dE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %3) unnamed_addr #18 personality ptr @rust_eh_personality !guid !3056 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h117d8a9bf2df3357E.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h117d8a9bf2df3357E.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h117d8a9bf2df3357E.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 3 uses
  %.val9.i = load i64, ptr %.sroa.0.05, align 8, !noundef !13 ; 3 uses
  %.val10.i = load i64, ptr %i.d, align 8, !noundef !13 ; 2 uses
  %i.e = icmp slt i64 %.val9.i, %.val10.i
  br i1 %i.e, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h117d8a9bf2df3357E.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i64 %.val10.i, ptr %.sroa.0.05, align 8
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i64 %.val8.i, ptr %.sroa.0.0.i8, align 8
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -8 ; 3 uses
  %.val8.i = load i64, ptr %i.h, align 8, !noundef !13 ; 2 uses
  %i.i = icmp slt i64 %.val9.i, %.val8.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i64 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !3057
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h117d8a9bf2df3357E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17h117d8a9bf2df3357E.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd18a56fb2d0e8f32E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3098 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h2f4cdfd2eaec81d3E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 8 uses
  %i.e = icmp samesign ugt i64 %1, 7
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hbddb22347ac1ab0aE(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hbddb22347ac1ab0aE(ptr noundef %i.f, ptr noundef %i.g)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 6 uses
  %i.h = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.i = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.i, label %.lr.ph.preheader, label %.loopexit

.loopexit:                                        ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit, %bb.g
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d
  %i.k = getelementptr [24 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.l = icmp samesign ult i64 %.sroa.0.0, %i.h
  br i1 %i.l, label %.lr.ph.preheader.1, label %.loopexit.1

.lr.ph.preheader.1:                               ; preds = %.loopexit
  %.sroa.08.18.1 = add nuw nsw i64 %.sroa.0.0, 1
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1, %.lr.ph.preheader.1
  %.sroa.08.110.1 = phi i64 [ %.sroa.08.1.1, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1 ], [ %.sroa.08.18.1, %.lr.ph.preheader.1 ] ; 3 uses
  %.sroa.08.09.1 = phi i64 [ %.sroa.08.110.1, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1 ], [ %.sroa.0.0, %.lr.ph.preheader.1 ] ; 3 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %.sroa.08.09.1
  %.idx47 = mul nuw nsw i64 %.sroa.08.09.1, 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx47 ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val11.i.1 = load ptr, ptr %i.o, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val12.i.1 = load i64, ptr %i.p, align 8, !noundef !13 ; 5 uses
  %i.q = getelementptr i8, ptr %i.n, i64 -16
  %.val13.i.1 = load ptr, ptr %i.q, align 8, !nonnull !13, !noundef !13
  %i.r = getelementptr i8, ptr %i.n, i64 -8
  %.val14.i.1 = load i64, ptr %i.r, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i30.1 = tail call i64 @llvm.umin.i64(i64 %.val12.i.1, i64 %.val14.i.1)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1, ptr nonnull readonly align 1 %.val13.i.1, i64 %spec.store.select.i.i.i.i.i.i.i30.1), !alias.scope !3099 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %.val12.i.1, %.val14.i.1
  %spec.select.i.i.i.i.i.i.i31.1 = select i1 %i.u, i64 %i.v, i64 %i.t
  %i.w = icmp slt i64 %spec.select.i.i.i.i.i.i.i31.1, 0
  br i1 %i.w, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1

bb.h:                                             ; preds = %.lr.ph.1
  %.sroa.08.0.copyload.i.1 = load i64, ptr %i.n, align 8
  %.sroa.0.0.i32.136 = getelementptr inbounds i8, ptr %i.n, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32.136, i64 24, i1 false)
  %i.x = icmp eq i64 %.sroa.08.09.1, 1
  br i1 %i.x, label %._crit_edge41, label %.lr.ph40

bb.i:                                             ; preds = %.lr.ph40
  %.sroa.0.0.i32.1 = getelementptr inbounds i8, ptr %.sroa.0.0.i32.138, i64 -24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32.138, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32.1, i64 24, i1 false)
  %i.y = icmp eq ptr %.sroa.0.0.i32.1, %i.k
  br i1 %i.y, label %._crit_edge41, label %.lr.ph40

.lr.ph40:                                         ; preds = %bb.h, %bb.i
  %.sroa.0.0.i32.138 = phi ptr [ %.sroa.0.0.i32.1, %bb.i ], [ %.sroa.0.0.i32.136, %bb.h ] ; 5 uses
  %.sroa.5.0.i.137 = phi ptr [ %.sroa.0.0.i32.138, %bb.i ], [ %i.n, %bb.h ] ; 3 uses
  %i.z = getelementptr i8, ptr %.sroa.5.0.i.137, i64 -40
  %.val9.i.1 = load ptr, ptr %i.z, align 8, !nonnull !13, !noundef !13
  %i.aa = getelementptr i8, ptr %.sroa.5.0.i.137, i64 -32
  %.val10.i.1 = load i64, ptr %i.aa, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i15.i.1 = tail call i64 @llvm.umin.i64(i64 %.val12.i.1, i64 %.val10.i.1)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1, ptr nonnull readonly align 1 %.val9.i.1, i64 %spec.store.select.i.i.i.i.i.i15.i.1), !alias.scope !3100 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %.val12.i.1, %.val10.i.1
  %spec.select.i.i.i.i.i.i16.i.1 = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i.i.i.i.i16.i.1, 0
  br i1 %i.af, label %bb.i, label %._crit_edge41

._crit_edge41:                                    ; preds = %bb.i, %.lr.ph40, %bb.h
  %.sroa.5.0.i.1.lcssa = phi ptr [ %i.n, %bb.h ], [ %.sroa.0.0.i32.138, %bb.i ], [ %.sroa.5.0.i.137, %.lr.ph40 ] ; 2 uses
  %.sroa.0.0.i32.lcssa.1 = phi ptr [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %.sroa.0.0.i32.138, %.lr.ph40 ]
  store i64 %.sroa.08.0.copyload.i.1, ptr %.sroa.0.0.i32.lcssa.1, align 8, !noalias !3101
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -16
  store ptr %.val11.i.1, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !3101
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -8
  store i64 %.val12.i.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !3101
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1

_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1: ; preds = %._crit_edge41, %.lr.ph.1
  %i.ag = icmp samesign ult i64 %.sroa.08.110.1, %i.h ; 2 uses
  %i.ah = zext i1 %i.ag to i64
  %.sroa.08.1.1 = add nuw nsw i64 %.sroa.08.110.1, %i.ah
  br i1 %i.ag, label %.lr.ph.1, label %.loopexit.1

.loopexit.1:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3102)
  %i.ai = add nsw i64 %1, -1                      ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.ai
  %i.al = getelementptr i8, ptr %i.k, i64 -24
  br label %.lr.ph.i

.lr.ph.preheader:                                 ; preds = %bb.g
  %.sroa.08.18 = add nuw nsw i64 %.sroa.0.0, 1
  br label %.lr.ph

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.am = getelementptr i8, ptr %i.bo, i64 24     ; 2 uses
  %i.an = getelementptr i8, ptr %i.bn, i64 24
  %i.ao = and i64 %1, 1
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.loopexit.1
  %.sroa.0.010.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.09.i = phi i64 [ %i.aq, %.lr.ph.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.08.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %2, %.loopexit.1 ] ; 4 uses
  %.sroa.011.07.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.k, %.loopexit.1 ] ; 4 uses
  %.sroa.015.06.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.al, %.loopexit.1 ] ; 4 uses
  %.sroa.017.05.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.ak, %.loopexit.1 ] ; 4 uses
  %.sroa.019.04.i = phi ptr [ %i.bp, %.lr.ph.i ], [ %i.aj, %.loopexit.1 ] ; 2 uses
  %i.aq = add nuw nsw i64 %.sroa.04.09.i, 1       ; 2 uses
  %i.ar = getelementptr i8, ptr %.sroa.011.07.i, i64 8
  %.sroa.011.0.val.i = load ptr, ptr %i.ar, align 8, !alias.scope !3102, !nonnull !13, !noundef !13
  %i.as = getelementptr i8, ptr %.sroa.011.07.i, i64 16
  %.sroa.011.0.val24.i = load i64, ptr %i.as, align 8, !alias.scope !3102, !noundef !13 ; 2 uses
  %i.at = getelementptr i8, ptr %.sroa.06.08.i, i64 8
  %.sroa.06.0.val.i = load ptr, ptr %i.at, align 8, !alias.scope !3102, !nonnull !13, !noundef !13
  %i.au = getelementptr i8, ptr %.sroa.06.08.i, i64 16
  %.sroa.06.0.val25.i = load i64, ptr %i.au, align 8, !alias.scope !3102, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.011.0.val24.i, i64 %.sroa.06.0.val25.i)
  %i.av = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.011.0.val.i, ptr nonnull readonly align 1 %.sroa.06.0.val.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !3103, !noalias !3102 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %.sroa.011.0.val24.i, %.sroa.06.0.val25.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ax, i64 %i.ay, i64 %i.aw ; 2 uses
  %i.az = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i = select i1 %i.az, ptr %.sroa.06.08.i, ptr %.sroa.011.07.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.010.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i, i64 24, i1 false), !noalias !3104
  %spec.select.i.i.i.i.i.i.lobit.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.07.i, i64 %spec.select.i.i.i.i.i.i.lobit.i ; 4 uses
  %i.bb = zext i1 %i.az to i64
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.08.i, i64 %i.bb ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 24 ; 2 uses
  %i.be = getelementptr i8, ptr %.sroa.017.05.i, i64 8
  %.sroa.017.0.val.i = load ptr, ptr %i.be, align 8, !alias.scope !3102, !nonnull !13, !noundef !13
  %i.bf = getelementptr i8, ptr %.sroa.017.05.i, i64 16
  %.sroa.017.0.val26.i = load i64, ptr %i.bf, align 8, !alias.scope !3102, !noundef !13 ; 2 uses
  %i.bg = getelementptr i8, ptr %.sroa.015.06.i, i64 8
  %.sroa.015.0.val.i = load ptr, ptr %i.bg, align 8, !alias.scope !3102, !nonnull !13, !noundef !13
  %i.bh = getelementptr i8, ptr %.sroa.015.06.i, i64 16
  %.sroa.015.0.val27.i = load i64, ptr %i.bh, align 8, !alias.scope !3102, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i28.i = tail call i64 @llvm.umin.i64(i64 %.sroa.017.0.val26.i, i64 %.sroa.015.0.val27.i)
  %i.bi = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.017.0.val.i, ptr nonnull readonly align 1 %.sroa.015.0.val.i, i64 %spec.store.select.i.i.i.i.i.i28.i), !alias.scope !3105, !noalias !3102 ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = icmp eq i32 %i.bi, 0
  %i.bl = sub i64 %.sroa.017.0.val26.i, %.sroa.015.0.val27.i
  %spec.select.i.i.i.i.i.i29.i = select i1 %i.bk, i64 %i.bl, i64 %i.bj ; 2 uses
  %i.bm = icmp sgt i64 %spec.select.i.i.i.i.i.i29.i, -1 ; 2 uses
  %..i.i = select i1 %i.bm, ptr %.sroa.017.05.i, ptr %.sroa.015.06.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.04.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !noalias !3106
  %.neg.i.i = sext i1 %i.bm to i64
  %i.bn = getelementptr [24 x i8], ptr %.sroa.017.05.i, i64 %.neg.i.i ; 2 uses
  %spec.select.i.i.i.i.i.i29.lobit.i = ashr i64 %spec.select.i.i.i.i.i.i29.i, 63
  %i.bo = getelementptr [24 x i8], ptr %.sroa.015.06.i, i64 %spec.select.i.i.i.i.i.i29.lobit.i ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.sroa.019.04.i, i64 -24
  %exitcond.not.i = icmp eq i64 %i.aq, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.bq = icmp ult ptr %i.bc, %i.am               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.bq, ptr %i.bc, ptr %i.ba
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.0..sroa.011.0.i, i64 24, i1 false)
  %i.br = zext i1 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.br
  %i.bt = xor i1 %i.bq, true
  %i.bu = zext i1 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.bu
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.ba, %._crit_edge.i ], [ %i.bv, %bb.j ]
  %.sroa.06.1.i = phi ptr [ %i.bc, %._crit_edge.i ], [ %i.bs, %bb.j ]
  %i.bw = icmp ne ptr %.sroa.06.1.i, %i.am
  %i.bx = icmp ne ptr %.sroa.011.1.i, %i.an
  %or.cond.i = select i1 %i.bw, i1 true, i1 %i.bx, !prof !17
  br i1 %or.cond.i, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h2f4cdfd2eaec81d3E.exit, !prof !17

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc unwind label %bb.m, !noalias !3102

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = mul nuw nsw i64 %1, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.bz, i1 false), !noalias !3107
  resume { ptr, i32 } %i.by

_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h2f4cdfd2eaec81d3E.exit: ; preds = %bb.k, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit
  %.sroa.08.110 = phi i64 [ %.sroa.08.1, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit ], [ %.sroa.08.18, %.lr.ph.preheader ] ; 3 uses
  %.sroa.08.09 = phi i64 [ %.sroa.08.110, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit ], [ %.sroa.0.0, %.lr.ph.preheader ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.08.09
  %.idx = mul nuw nsw i64 %.sroa.08.09, 24
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %.val11.i = load ptr, ptr %i.cc, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.cd = getelementptr i8, ptr %i.cb, i64 16
  %.val12.i = load i64, ptr %i.cd, align 8, !noundef !13 ; 5 uses
  %i.ce = getelementptr i8, ptr %i.cb, i64 -16
  %.val13.i = load ptr, ptr %i.ce, align 8, !nonnull !13, !noundef !13
  %i.cf = getelementptr i8, ptr %i.cb, i64 -8
  %.val14.i = load i64, ptr %i.cf, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i30 = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.cg = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i, ptr nonnull readonly align 1 %.val13.i, i64 %spec.store.select.i.i.i.i.i.i.i30), !alias.scope !3099 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp eq i32 %i.cg, 0
  %i.cj = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i.i.i31 = select i1 %i.ci, i64 %i.cj, i64 %i.ch
  %i.ck = icmp slt i64 %spec.select.i.i.i.i.i.i.i31, 0
  br i1 %i.ck, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit

bb.n:                                             ; preds = %.lr.ph
  %.sroa.08.0.copyload.i = load i64, ptr %i.cb, align 8
  %.sroa.0.0.i3228 = getelementptr inbounds i8, ptr %i.cb, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3228, i64 24, i1 false)
  %i.cl = icmp eq i64 %.sroa.08.09, 1
  br i1 %i.cl, label %._crit_edge, label %.lr.ph31

bb.o:                                             ; preds = %.lr.ph31
  %.sroa.0.0.i32 = getelementptr inbounds i8, ptr %.sroa.0.0.i3230, i64 -24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3230, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32, i64 24, i1 false)
  %i.cm = icmp eq ptr %.sroa.0.0.i32, %2
  br i1 %i.cm, label %._crit_edge, label %.lr.ph31

.lr.ph31:                                         ; preds = %bb.n, %bb.o
  %.sroa.0.0.i3230 = phi ptr [ %.sroa.0.0.i32, %bb.o ], [ %.sroa.0.0.i3228, %bb.n ] ; 5 uses
  %.sroa.5.0.i29 = phi ptr [ %.sroa.0.0.i3230, %bb.o ], [ %i.cb, %bb.n ] ; 3 uses
  %i.cn = getelementptr i8, ptr %.sroa.5.0.i29, i64 -40
  %.val9.i = load ptr, ptr %i.cn, align 8, !nonnull !13, !noundef !13
  %i.co = getelementptr i8, ptr %.sroa.5.0.i29, i64 -32
  %.val10.i = load i64, ptr %i.co, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.cp = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i, ptr nonnull readonly align 1 %.val9.i, i64 %spec.store.select.i.i.i.i.i.i15.i), !alias.scope !3100 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %i.cs = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i.i.i.i.i16.i = select i1 %i.cr, i64 %i.cs, i64 %i.cq
  %i.ct = icmp slt i64 %spec.select.i.i.i.i.i.i16.i, 0
  br i1 %i.ct, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %.lr.ph31, %bb.n
  %.sroa.5.0.i.lcssa = phi ptr [ %i.cb, %bb.n ], [ %.sroa.0.0.i3230, %bb.o ], [ %.sroa.5.0.i29, %.lr.ph31 ] ; 2 uses
  %.sroa.0.0.i32.lcssa = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i3230, %.lr.ph31 ]
  store i64 %.sroa.08.0.copyload.i, ptr %.sroa.0.0.i32.lcssa, align 8, !noalias !3101
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -16
  store ptr %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !3101
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !3101
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit

_ZN4core5slice4sort6shared9smallsort11insert_tail17hf51535ab34c60cc6E.exit: ; preds = %.lr.ph, %._crit_edge
  %i.cu = icmp samesign ult i64 %.sroa.08.110, %i.d ; 2 uses
  %i.cv = zext i1 %i.cu to i64
  %.sroa.08.1 = add nuw nsw i64 %.sroa.08.110, %i.cv
  br i1 %i.cu, label %.lr.ph, label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17h05dc83366e083f86E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3125 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i100 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dr, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit
  %.sroa.021.0 = phi i8 [ %i.ax, %_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 104
  %.val10.i = load i32, ptr %i.q, align 8, !alias.scope !3126, !noundef !13 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 48
  %.val11.i = load i32, ptr %i.r, align 8, !alias.scope !3126, !noundef !13
  %i.s = icmp uge i32 %.val10.i, %.val11.i        ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.s, label %.preheader49, label %.preheader

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i32 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.t = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %i.u = getelementptr i8, ptr %i.t, i64 48
  %.val8.i = load i32, ptr %i.u, align 8, !alias.scope !3126, !noundef !13 ; 2 uses
  %i.v = icmp ult i32 %.val8.i, %.val9.i
  br i1 %i.v, label %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.w = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i32 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %i.y = getelementptr i8, ptr %i.x, i64 48
  %.val.i = load i32, ptr %i.y, align 8, !alias.scope !3126, !noundef !13 ; 2 uses
  %i.z = icmp ult i32 %.val.i, %.val7.i
  br i1 %i.z, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.aa = add nuw i64 %.sroa.01.1.i.i57, 1        ; 2 uses
  %exitcond78.not = icmp eq i64 %i.aa, %i.n
  br i1 %exitcond78.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i, label %.lr.ph58

_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i: ; preds = %bb.m, %.lr.ph58, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ] ; 5 uses
  %i.ab = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ab)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98: ; preds = %.preheader
  br i1 %.not5.i100, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i95, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not16.i.i = icmp eq i64 %i.ac, 0
  %or.cond = or i1 %i.s, %.not16.i.i
  br i1 %or.cond, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.ad = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8447aa38f9c89168E(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3110
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread ], [ %.sroa.0.0.i.i96103107, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i ]
  %i.ag = shl i64 %.sroa.0.0.i.i4447, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98
  %i.ai = phi i64 [ %i.ac, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98 ]
  %.sroa.0.0.i.i96103107 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.0.0.i.i96103107
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.ao, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.015.i.i, -1
  %i.al = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.am = getelementptr [56 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 7)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i unwind label %bb.q, !noalias !3127

bb.q:                                             ; preds = %.lr.ph.i.i37
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45, !noalias !3127
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.ao = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ah, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit" ], [ %i.af, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ar = sub i64 %factor, %i.ap
  %i.as = add i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.ay, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable5drift4sort17hec9d0be5a8666350E:bb.a
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 2 uses
  %i.ea = icmp ne ptr %i.dx, %i.cs
  %i.eb = icmp ne ptr %i.dy, %i.m
  %or.cond.i31.i = select i1 %i.ea, i1 %i.eb, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %.sroa.13.1.i = phi ptr [ %i.di, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.dz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ]
  %.sroa.7.0.i = phi ptr [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cs, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ]
  %.sroa.0.1.i = phi ptr [ %2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.dx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ] ; 2 uses
  %i.ec = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ed = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ee = sub nuw i64 %i.ec, %i.ed
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ee, i1 false), !alias.scope !3626, !noalias !3629
  br label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit

_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i"
  %i.ef = shl i64 %i.bz, 1
  %i.eg = or disjoint i64 %i.ef, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit

bb.z:                                             ; preds = %bb.u
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.bx
  %i.ei = or i64 %i.by, 1
  %i.ej = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = xor i32 %i.el, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.eh, i64 noundef %i.by, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.em, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.w

_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit
  %.sroa.0.0.i = phi i64 [ %i.eg, %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit ], [ %i.ch, %bb.t ] ; 2 uses
  %i.en = icmp ugt i64 %i.bq, 1
  br i1 %i.en, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.018.0, 1
  %i.eq = add i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.er, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.es = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable_or_null(4) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !3689 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph194 = phi ptr [ %i.gz, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.17.0.ph193 = phi i64 [ %i.ge, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph192 = phi i32 [ %i.ca, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph191 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph194 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph191, null
  %i.e = icmp eq i32 %.sroa.027.0.ph192, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph545

bb.b:                                             ; preds = %bb.ax
  %i.f = icmp eq i32 %i.ca, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph545

.outer._crit_edge:                                ; preds = %.outer, %bb.ax, %bb.a
  %.sroa.0.0.ph.lcssa184 = phi ptr [ %.sroa.0.0.ph194, %bb.ax ], [ %0, %bb.a ], [ %i.gz, %.outer ] ; 11 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ax ], [ %1, %bb.a ], [ %i.ge, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3690)
  call void @llvm.experimental.noalias.scope.decl(metadata !3691)
  %i.g = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0317d08eb1c47f00E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.17.0.lcssa, 1            ; 12 uses
  %i.k = icmp samesign ugt i64 %.sroa.17.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.17.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h44d58ac9a35f4dd7E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr noundef nonnull align 4 %2, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h44d58ac9a35f4dd7E(ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h853855866ff54958E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr noundef nonnull align 4 %2)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h853855866ff54958E(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.s = load i32, ptr %.sroa.0.0.ph.lcssa184, align 4, !alias.scope !3690
  store i32 %i.s, ptr %2, align 4, !alias.scope !3691
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.v = load i32, ptr %i.t, align 4, !alias.scope !3690
  store i32 %i.v, ptr %i.u, align 4, !alias.scope !3691
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i, %bb.j
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.z = getelementptr [4 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i ], [ %.sroa.08.111.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.sroa.08.012.1.i
  %.idx575 = shl nuw nsw i64 %.sroa.08.012.1.i, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx575 ; 3 uses
  %i.ad = load i32, ptr %i.ab, align 4, !alias.scope !3690 ; 4 uses
  store i32 %i.ad, ptr %i.ac, align 4, !alias.scope !3691
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %.val9.i.cast.1.i = bitcast i32 %i.ad to float  ; 4 uses
  %.val10.i.1.i = load float, ptr %i.ae, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i.i32.1.i = fcmp uno float %.val10.i.1.i, %.val9.i.cast.1.i
  br i1 %brmerge.not.i.i32.1.i, label %.noexc36.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i", !prof !43

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i": ; preds = %.lr.ph.1.i
  %.mux.i.i34.1.i = fcmp ogt float %.val10.i.1.i, %.val9.i.cast.1.i
  br i1 %.mux.i.i34.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i

.preheader.1.i.preheader:                         ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i"
  store float %.val10.i.1.i, ptr %i.ac, align 4, !alias.scope !3691
  %i.af = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.af, label %._crit_edge556, label %.lr.ph555

.preheader.1.i:                                   ; preds = %bb.k
  store float %.val8.i.1.i, ptr %.sroa.0.0.i35.1.i554, align 4, !alias.scope !3691
  %i.ag = icmp eq ptr %i.ah, %i.z
  br i1 %i.ag, label %._crit_edge556, label %.lr.ph555

.lr.ph555:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i35.1.i554 = phi ptr [ %i.ah, %.preheader.1.i ], [ %i.ae, %.preheader.1.i.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i554, i64 -4 ; 3 uses
  %.val8.i.1.i = load float, ptr %i.ah, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i11.i.1.i = fcmp uno float %.val8.i.1.i, %.val9.i.cast.1.i
  br i1 %brmerge.not.i11.i.1.i, label %.loopexit22.i, label %bb.k, !prof !43

bb.k:                                             ; preds = %.lr.ph555
  %.mux.i12.i.1.i = fcmp ogt float %.val8.i.1.i, %.val9.i.cast.1.i
  br i1 %.mux.i12.i.1.i, label %.preheader.1.i, label %._crit_edge556

._crit_edge556:                                   ; preds = %.preheader.1.i, %bb.k, %.preheader.1.i.preheader
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.z, %.preheader.1.i.preheader ], [ %i.z, %.preheader.1.i ], [ %.sroa.0.0.i35.1.i554, %bb.k ]
  store i32 %i.ad, ptr %.sroa.0.0.i35.lcssa.1.i, align 4, !alias.scope !3691, !noalias !3692
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i: ; preds = %._crit_edge556, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i"
  %i.ai = icmp samesign ult i64 %.sroa.08.113.1.i, %i.w ; 2 uses
  %i.aj = zext i1 %i.ai to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.113.1.i, %i.aj
  br i1 %i.ai, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3693)
  %i.ak = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.ak
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ak
  %i.an = getelementptr i8, ptr %i.z, i64 -4
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i"
  %i.ao = getelementptr i8, ptr %i.bd, i64 4      ; 2 uses
  %i.ap = getelementptr i8, ptr %i.bc, i64 4
  %i.aq = and i64 %.sroa.17.0.lcssa, 1
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i", %.loopexit.1.i
  %.sroa.0.020.i.i = phi ptr [ %i.au, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %.sroa.0.0.ph.lcssa184, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.019.i.i = phi i64 [ %i.as, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ 0, %.loopexit.1.i ]
  %.sroa.06.018.i.i = phi ptr [ %i.ax, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.017.i.i = phi ptr [ %i.az, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.z, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.016.i.i = phi ptr [ %i.bd, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.an, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.015.i.i = phi ptr [ %i.bc, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.am, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.014.i.i = phi ptr [ %i.be, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.al, %.loopexit.1.i ] ; 2 uses
  %i.as = add nuw nsw i64 %.sroa.04.019.i.i, 1    ; 2 uses
  %.sroa.011.0.val.i.i = load float, ptr %.sroa.011.017.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %.sroa.06.0.val.i.i = load float, ptr %.sroa.06.018.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %brmerge.not.i.i.i = fcmp uno float %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i
  br i1 %brmerge.not.i.i.i, label %.invoke.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i", !prof !43

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i": ; preds = %.lr.ph.i.i
  %.mux.i.i.i = fcmp olt float %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %.mux.i.i.i, ptr %.sroa.011.017.i.i, ptr %.sroa.06.018.i.i
  %i.at = load i32, ptr %..i23.i.i, align 4, !alias.scope !3694, !noalias !3695
  store i32 %i.at, ptr %.sroa.0.020.i.i, align 4, !alias.scope !3690, !noalias !3696
  %.sroa.017.0.val.i.i = load float, ptr %.sroa.017.015.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %.sroa.015.0.val.i.i = load float, ptr %.sroa.015.016.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %brmerge.not.i24.i.i = fcmp uno float %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i
  br i1 %brmerge.not.i24.i.i, label %.invoke.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i", !prof !43

.invoke.i:                                        ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i", %.lr.ph.i.i
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
          to label %.cont.i unwind label %bb.o, !noalias !3697

.cont.i:                                          ; preds = %.invoke.i
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i"
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 4 ; 2 uses
  %i.av = xor i1 %.mux.i.i.i, true
  %i.aw = zext i1 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.sroa.06.018.i.i, i64 %i.aw ; 5 uses
  %i.ay = zext i1 %.mux.i.i.i to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.017.i.i, i64 %i.ay ; 4 uses
  %.mux.i25.i.i = fcmp olt float %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %.mux.i25.i.i, ptr %.sroa.015.016.i.i, ptr %.sroa.017.015.i.i
  %i.ba = xor i1 %.mux.i25.i.i, true
  %i.bb = load i32, ptr %..i.i.i, align 4, !alias.scope !3694, !noalias !3698
  store i32 %i.bb, ptr %.sroa.019.014.i.i, align 4, !alias.scope !3690, !noalias !3699
  %.neg.i.i.i = sext i1 %i.ba to i64
  %i.bc = getelementptr [4 x i8], ptr %.sroa.017.015.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.mux.i25.i.i to i64
  %i.bd = getelementptr [4 x i8], ptr %.sroa.015.016.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %.sroa.019.014.i.i, i64 -4
  %exitcond.not.i.i = icmp eq i64 %i.as, %i.j
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.bf = icmp ult ptr %i.ax, %i.ao               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.bf, ptr %i.ax, ptr %i.az
  %i.bg = load i32, ptr %.sroa.06.0..sroa.011.0.i.i, align 4, !alias.scope !3694
  store i32 %i.bg, ptr %i.au, align 4, !alias.scope !3690, !noalias !3693
  %i.bh = zext i1 %i.bf to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bh
  %i.bj = xor i1 %i.bf, true
  %i.bk = zext i1 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bk
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.az, %._crit_edge.i.i ], [ %i.bl, %bb.l ]
  %.sroa.06.1.i.i = phi ptr [ %i.ax, %._crit_edge.i.i ], [ %i.bi, %bb.l ]
  %i.bm = icmp ne ptr %.sroa.06.1.i.i, %i.ao
  %i.bn = icmp ne ptr %.sroa.011.1.i.i, %i.ap
  %or.cond.i.i = select i1 %i.bm, i1 true, i1 %i.bn, !prof !17
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0317d08eb1c47f00E.exit, !prof !17

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc31.i unwind label %bb.o, !noalias !3697

.noexc31.i:                                       ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n, %.invoke.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = shl nuw nsw i64 %.sroa.17.0.lcssa, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr nonnull align 4 %2, i64 %i.bp, i1 false), !alias.scope !3700, !noalias !3701
  br label %.body.i

.body.i:                                          ; preds = %bb.q, %bb.o
  %.pn.i = phi { ptr, i32 } [ %i.bo, %bb.o ], [ %i.bx, %bb.q ]
  resume { ptr, i32 } %.pn.i

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.113.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i ], [ %.sroa.08.111.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.012.i = phi i64 [ %.sroa.08.113.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %.sroa.08.012.i
  %.idx = shl nuw nsw i64 %.sroa.08.012.i, 2
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.bs = load i32, ptr %i.bq, align 4, !alias.scope !3690 ; 4 uses
  store i32 %i.bs, ptr %i.br, align 4, !alias.scope !3691
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 2 uses
  %.val9.i.cast.i = bitcast i32 %i.bs to float    ; 4 uses
  %.val10.i.i = load float, ptr %i.bt, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i.i32.i = fcmp uno float %.val10.i.i, %.val9.i.cast.i
  br i1 %brmerge.not.i.i32.i, label %.noexc36.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.i", !prof !43

.noexc36.i:                                       ; preds = %.lr.ph.i, %.lr.ph.1.i
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3700
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.i": ; preds = %.lr.ph.i
  %.mux.i.i34.i = fcmp ogt float %.val10.i.i, %.val9.i.cast.i
  br i1 %.mux.i.i34.i, label %.preheader.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i

.preheader.i.preheader:                           ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.i"
  store float %.val10.i.i, ptr %i.br, align 4, !alias.scope !3691
  %i.bu = icmp eq i64 %.sroa.08.012.i, 1
  br i1 %i.bu, label %._crit_edge551, label %.lr.ph550

.preheader.i:                                     ; preds = %bb.p
  store float %.val8.i.i, ptr %.sroa.0.0.i35.i549, align 4, !alias.scope !3691
  %i.bv = icmp eq ptr %i.bw, %2
  br i1 %i.bv, label %._crit_edge551, label %.lr.ph550

.lr.ph550:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.i35.i549 = phi ptr [ %i.bw, %.preheader.i ], [ %i.bt, %.preheader.i.preheader ] ; 4 uses
  %i.bw = getelementptr inbounds i8, ptr %.sroa.0.0.i35.i549, i64 -4 ; 3 uses
  %.val8.i.i = load float, ptr %i.bw, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i11.i.i = fcmp uno float %.val8.i.i, %.val9.i.cast.i
  br i1 %brmerge.not.i11.i.i, label %.loopexit22.i, label %bb.p, !prof !43

.loopexit22.i:                                    ; preds = %.lr.ph550, %.lr.ph555
  %.lcssa20.i = phi i32 [ %i.ad, %.lr.ph555 ], [ %i.bs, %.lr.ph550 ]
  %.sroa.0.0.i35.lcssa18.i = phi ptr [ %.sroa.0.0.i35.1.i554, %.lr.ph555 ], [ %.sroa.0.0.i35.i549, %.lr.ph550 ]
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
          to label %.noexc.i.i unwind label %bb.q, !noalias !3700

.noexc.i.i:                                       ; preds = %.loopexit22.i
  unreachable

bb.p:                                             ; preds = %.lr.ph550
  %.mux.i12.i.i = fcmp ogt float %.val8.i.i, %.val9.i.cast.i
  br i1 %.mux.i12.i.i, label %.preheader.i, label %._crit_edge551

._crit_edge551:                                   ; preds = %.preheader.i, %bb.p, %.preheader.i.preheader
  %.sroa.0.0.i35.lcssa.i = phi ptr [ %2, %.preheader.i.preheader ], [ %2, %.preheader.i ], [ %.sroa.0.0.i35.i549, %bb.p ]
  store i32 %i.bs, ptr %.sroa.0.0.i35.lcssa.i, align 4, !alias.scope !3691, !noalias !3692
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i

bb.q:                                             ; preds = %.loopexit22.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  store i32 %.lcssa20.i, ptr %.sroa.0.0.i35.lcssa18.i, align 4, !alias.scope !3691, !noalias !3702
  br label %.body.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i: ; preds = %._crit_edge551, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.i"
  %i.by = icmp samesign ult i64 %.sroa.08.113.i, %i.j ; 2 uses
  %i.bz = zext i1 %i.by to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.113.i, %i.bz
  br i1 %i.by, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0187.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.17.0.ph193, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17h726109e7c0aba361E(ptr noalias noundef nonnull align 4 %.sroa.0.0.ph194, i64 noundef %.sroa.17.0187.lcssa, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0317d08eb1c47f00E.exit

.lr.ph545:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.0186544 = phi i32 [ %i.ca, %bb.b ], [ %.sroa.027.0.ph192, %.lr.ph ]
  %.sroa.17.0187543 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.17.0.ph193, %.lr.ph ] ; 19 uses
  %i.ca = add i32 %.sroa.027.0186544, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3703)
  %i.cb = lshr i64 %.sroa.17.0187543, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.cb, 4
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph194, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.cb, 28
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph194, i64 %.idx2.i ; 3 uses
  %i.ce = icmp ult i64 %.sroa.17.0187543, 64
  br i1 %i.ce, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph545
  %i.cf = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h79376be56bc75142E(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph194, ptr noundef readonly %i.cc, ptr noundef readonly %i.cd, i64 noundef %i.cb)
  br label %bb.x

bb.s:                                             ; preds = %.lr.ph545
  %.val6.i = load float, ptr %.sroa.0.0.ph194, align 4, !alias.scope !3703, !noundef !13 ; 4 uses
  %.val7.i = load float, ptr %i.cc, align 4, !alias.scope !3703, !noundef !13 ; 4 uses
  %brmerge.not.i.i = fcmp uno float %.val6.i, %.val7.i
  br i1 %brmerge.not.i.i, label %bb.t, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i", !prof !43

bb.t:                                             ; preds = %bb.s
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3703
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i": ; preds = %bb.s
  %.mux.i.i = fcmp olt float %.val6.i, %.val7.i   ; 2 uses
  %.val5.i = load float, ptr %i.cd, align 4, !alias.scope !3703, !noundef !13 ; 4 uses
  %brmerge.not.i8.i = fcmp uno float %.val6.i, %.val5.i
  br i1 %brmerge.not.i8.i, label %bb.u, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit10.i", !prof !43

bb.u:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i"
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3703
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit10.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i"
  %.mux.i9.i = fcmp olt float %.val6.i, %.val5.i
  %i.cg = xor i1 %.mux.i.i, %.mux.i9.i
  br i1 %i.cg, label %bb.x, label %bb.v

bb.v:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit10.i"
  %brmerge.not.i11.i = fcmp uno float %.val7.i, %.val5.i
  br i1 %brmerge.not.i11.i, label %bb.w, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit13.i", !prof !43

bb.w:                                             ; preds = %bb.v
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3703
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit13.i": ; preds = %bb.v
  %.mux.i12.i = fcmp olt float %.val7.i, %.val5.i
  %i.ch = xor i1 %.mux.i.i, %.mux.i12.i
  %..i.i = select i1 %i.ch, ptr %i.cd, ptr %i.cc
  br label %bb.x

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0317d08eb1c47f00E.exit: ; preds = %.outer._crit_edge.thread, %bb.m, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.x:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit13.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit10.i", %bb.r
  %.sroa.0.0.i.sink.i = phi ptr [ %i.cf, %bb.r ], [ %.sroa.0.0.ph194, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit10.i" ], [ %..i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit13.i" ]
  %i.ci = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.cj = sub nuw i64 %i.ci, %i.d                 ; 3 uses
  %.sroa.0.0.i43 = lshr exact i64 %i.cj, 2        ; 3 uses
  %i.ck = icmp ult i64 %.sroa.0.0.i43, %.sroa.17.0187543
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph194, i64 %i.cj
  %i.cm = load float, ptr %i.cl, align 4, !noundef !13 ; 13 uses
  store float %i.cm, ptr %i.b, align 4
  br i1 %.not, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.030.0.val = load float, ptr %.sroa.030.0.ph191, align 4, !noundef !13 ; 2 uses
  %brmerge.not.i = fcmp uno float %.sroa.030.0.val, %i.cm
  br i1 %brmerge.not.i, label %bb.z, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit", !prof !43

bb.z:                                             ; preds = %bb.y
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit": ; preds = %bb.y
  %.mux.i = fcmp uge float %.sroa.030.0.val, %i.cm
  br i1 %.mux.i, label %.critedge42, label %.critedge

.critedge:                                        ; preds = %bb.x, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !3704)
  call void @llvm.experimental.noalias.scope.decl(metadata !3705)
  %.not90 = icmp ult i64 %3, %.sroa.17.0187543
  br i1 %.not90, label %bb.ab, label %bb.aa, !prof !17

bb.aa:                                            ; preds = %.critedge
  %i.cn = getelementptr [4 x i8], ptr %2, i64 %.sroa.17.0187543 ; 3 uses
  br label %bb.ac

bb.ab:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.ai, %bb.aa
  %.sroa.43.0.i = phi ptr [ %i.cn, %bb.aa ], [ %i.dv, %bb.ai ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.aa ], [ %.sroa.27.2.lcssa.i, %bb.ai ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph194, %bb.aa ], [ %i.dy, %bb.ai ] ; 3 uses
  %.sroa.0.0.i44 = phi i64 [ %.sroa.0.0.i43, %bb.aa ], [ %.sroa.17.0187543, %bb.ai ] ; 3 uses
  %i.co = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i44, i64 3)
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph194, i64 %i.co ; 2 uses
  %i.cq = icmp ult ptr %.sroa.9.0.i, %i.cp
  br i1 %i.cq, label %.lr.ph.i45, label %._crit_edge.i

.lr.ph.i45:                                       ; preds = %bb.ac, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i"
  %.sroa.9.146.i = phi ptr [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i" ], [ %.sroa.9.0.i, %bb.ac ] ; 5 uses
  %.sroa.27.145.i = phi i64 [ %i.dj, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i" ], [ %.sroa.27.0.i, %bb.ac ] ; 2 uses
  %.sroa.43.144.i = phi ptr [ %i.dg, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i" ], [ %.sroa.43.0.i, %bb.ac ] ; 4 uses
  %.val35.i = load float, ptr %.sroa.9.146.i, align 4, !alias.scope !3704, !noundef !13 ; 3 uses
  %brmerge.not.i.i46 = fcmp uno float %.val35.i, %i.cm
  br i1 %brmerge.not.i.i46, label %bb.ad, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i47", !prof !43

bb.ad:                                            ; preds = %.lr.ph.i45
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3706
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i47": ; preds = %.lr.ph.i45
  %.mux.i.i48 = fcmp olt float %.val35.i, %i.cm   ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.43.144.i, i64 -4
  %.sroa.01.0.i.i = select i1 %.mux.i.i48, ptr %2, ptr %i.cr
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.145.i
  store float %.val35.i, ptr %i.cs, align 4, !alias.scope !3705, !noalias !3707
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.9.146.i, i64 4
  %.val33.i = load float, ptr %i.ct, align 4, !alias.scope !3704, !noundef !13 ; 3 uses
  %brmerge.not.i37.i = fcmp uno float %.val33.i, %i.cm
  br i1 %brmerge.not.i37.i, label %bb.ae, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit39.i", !prof !43

bb.ae:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i47"
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3706
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit39.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i47"
  %i.cu = zext i1 %.mux.i.i48 to i64
  %i.cv = add i64 %.sroa.27.145.i, %i.cu          ; 2 uses
  %.mux.i38.i = fcmp olt float %.val33.i, %i.cm   ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.43.144.i, i64 -8
  %.sroa.01.0.i40.i = select i1 %.mux.i38.i, ptr %2, ptr %i.cw
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i40.i, i64 %i.cv
  store float %.val33.i, ptr %i.cx, align 4, !alias.scope !3705, !noalias !3708
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.9.146.i, i64 8
  %.val31.i = load float, ptr %i.cy, align 4, !alias.scope !3704, !noundef !13 ; 3 uses
  %brmerge.not.i41.i = fcmp uno float %.val31.i, %i.cm
  br i1 %brmerge.not.i41.i, label %bb.af, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43.i", !prof !43

bb.af:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit39.i"
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3706
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit39.i"
  %i.cz = zext i1 %.mux.i38.i to i64
  %i.da = add i64 %i.cv, %i.cz                    ; 2 uses
  %.mux.i42.i = fcmp olt float %.val31.i, %i.cm   ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.43.144.i, i64 -12
  %.sroa.01.0.i44.i = select i1 %.mux.i42.i, ptr %2, ptr %i.db
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i44.i, i64 %i.da
  store float %.val31.i, ptr %i.dc, align 4, !alias.scope !3705, !noalias !3709
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.9.146.i, i64 12
  %.val29.i = load float, ptr %i.dd, align 4, !alias.scope !3704, !noundef !13 ; 3 uses
  %brmerge.not.i45.i = fcmp uno float %.val29.i, %i.cm
  br i1 %brmerge.not.i45.i, label %bb.ag, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i", !prof !43

bb.ag:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43.i"
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3706
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43.i"
  %i.de = zext i1 %.mux.i42.i to i64
  %i.df = add i64 %i.da, %i.de                    ; 2 uses
  %.mux.i46.i = fcmp olt float %.val29.i, %i.cm   ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.43.144.i, i64 -16 ; 3 uses
  %.sroa.01.0.i48.i = select i1 %.mux.i46.i, ptr %2, ptr %i.dg
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i48.i, i64 %i.df
  store float %.val29.i, ptr %i.dh, align 4, !alias.scope !3705, !noalias !3710
  %i.di = zext i1 %.mux.i46.i to i64
  %i.dj = add i64 %i.df, %i.di                    ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.9.146.i, i64 16 ; 3 uses
  %i.dl = icmp ult ptr %i.dk, %i.cp
  br i1 %i.dl, label %.lr.ph.i45, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i", %bb.ac
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.ac ], [ %i.dg, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i" ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.ac ], [ %i.dj, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i" ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.ac ], [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit47.i" ] ; 3 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph194, i64 %.sroa.0.0.i44 ; 2 uses
  %i.dn = icmp ult ptr %.sroa.9.1.lcssa.i, %i.dm
  br i1 %i.dn, label %.lr.ph53.i, label %._crit_edge54.i

._crit_edge54.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit51.i", %._crit_edge.i
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17h2f812a2b2fdc6be1E:bb.a

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph131 = phi ptr [ %i.kf, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.17.0.ph130 = phi i64 [ %i.je, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph129 = phi i32 [ %i.eh, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph128 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph131 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph128, null
  %i.e = icmp eq i32 %.sroa.027.0.ph129, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph300

bb.b:                                             ; preds = %bb.ae
  %i.f = icmp eq i32 %i.eh, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph300

.outer._crit_edge:                                ; preds = %.outer, %bb.ae, %bb.a
  %.sroa.0.0.ph.lcssa121 = phi ptr [ %.sroa.0.0.ph131, %bb.ae ], [ %0, %bb.a ], [ %i.kf, %.outer ] ; 18 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ae ], [ %1, %bb.a ], [ %i.je, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3799)
  call void @llvm.experimental.noalias.scope.decl(metadata !3800)
  %i.g = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd61fa2c7680c788cE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.17.0.lcssa, 1            ; 12 uses
  %i.k = icmp samesign ugt i64 %.sroa.17.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.sroa.17.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h8a7d2e9d14eeb25fE(ptr noundef nonnull align 2 %.sroa.0.0.ph.lcssa121, ptr noundef nonnull align 2 %2, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.j
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h8a7d2e9d14eeb25fE(ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa121, i64 2
  %.val12.i.i = load i16, ptr %i.q, align 2, !alias.scope !3801, !noundef !13
  %.val13.i.i = load i16, ptr %.sroa.0.0.ph.lcssa121, align 2, !alias.scope !3802, !noundef !13
  %i.r = icmp ult i16 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa121, i64 6
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa121, i64 4
  %.val10.i.i = load i16, ptr %i.s, align 2, !alias.scope !3801, !noundef !13
  %.val11.i.i = load i16, ptr %i.t, align 2, !alias.scope !3802, !noundef !13
  %i.u = icmp ult i16 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.v = zext i1 %i.r to i64
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.v ; 2 uses
  %i.x = xor i1 %i.r, true
  %i.y = zext i1 %i.x to i64
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.y ; 3 uses
  %i.aa = select i1 %i.u, i64 3, i64 2
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.aa ; 3 uses
  %i.ac = select i1 %i.u, i64 2, i64 3
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.ac ; 2 uses
  %.val8.i.i = load i16, ptr %i.ab, align 2, !alias.scope !3801, !noundef !13 ; 2 uses
  %.val9.i.i = load i16, ptr %i.w, align 2, !alias.scope !3802, !noundef !13 ; 2 uses
  %i.ae = icmp ult i16 %.val8.i.i, %.val9.i.i     ; 2 uses
  %.val6.i.i = load i16, ptr %i.ad, align 2, !alias.scope !3801, !noundef !13 ; 2 uses
  %.val7.i.i = load i16, ptr %i.z, align 2, !alias.scope !3802, !noundef !13 ; 2 uses
  %i.af = icmp ult i16 %.val6.i.i, %.val7.i.i     ; 2 uses
  %i.ag = select i1 %i.af, ptr %i.ab, ptr %i.z, !unpredictable !13
  %i.ah = select i1 %i.ae, ptr %i.w, ptr %i.ag, !unpredictable !13
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.ab, !unpredictable !13
  %i.aj = select i1 %i.af, ptr %i.ad, ptr %i.ai, !unpredictable !13
  %.val.i.i = load i16, ptr %i.aj, align 2, !alias.scope !3801, !noundef !13 ; 2 uses
  %.val5.i.i = load i16, ptr %i.ah, align 2, !alias.scope !3802, !noundef !13 ; 2 uses
  %i.ak = call i16 @llvm.umin.i16(i16 %.val8.i.i, i16 %.val9.i.i)
  store i16 %i.ak, ptr %2, align 2, !alias.scope !3800
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.am = call i16 @llvm.umin.i16(i16 %.val.i.i, i16 %.val5.i.i)
  store i16 %i.am, ptr %i.al, align 2, !alias.scope !3800
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ao = call i16 @llvm.umax.i16(i16 %.val.i.i, i16 %.val5.i.i)
  store i16 %i.ao, ptr %i.an, align 2, !alias.scope !3800
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.aq = call i16 @llvm.umax.i16(i16 %.val6.i.i, i16 %.val7.i.i)
  store i16 %i.aq, ptr %i.ap, align 2, !alias.scope !3800
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.j ; 8 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %.val12.i30.i = load i16, ptr %i.at, align 2, !alias.scope !3803, !noundef !13
  %.val13.i31.i = load i16, ptr %i.ar, align 2, !alias.scope !3804, !noundef !13
  %i.au = icmp ult i16 %.val12.i30.i, %.val13.i31.i ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %.val10.i32.i = load i16, ptr %i.av, align 2, !alias.scope !3803, !noundef !13
  %.val11.i33.i = load i16, ptr %i.aw, align 2, !alias.scope !3804, !noundef !13
  %i.ax = icmp ult i16 %.val10.i32.i, %.val11.i33.i ; 2 uses
  %i.ay = zext i1 %i.au to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.ay ; 2 uses
  %i.ba = xor i1 %i.au, true
  %i.bb = zext i1 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.bb ; 3 uses
  %i.bd = select i1 %i.ax, i64 3, i64 2
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.bd ; 3 uses
  %i.bf = select i1 %i.ax, i64 2, i64 3
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.bf ; 2 uses
  %.val8.i34.i = load i16, ptr %i.be, align 2, !alias.scope !3803, !noundef !13 ; 2 uses
  %.val9.i35.i = load i16, ptr %i.az, align 2, !alias.scope !3804, !noundef !13 ; 2 uses
  %i.bh = icmp ult i16 %.val8.i34.i, %.val9.i35.i ; 2 uses
  %.val6.i36.i = load i16, ptr %i.bg, align 2, !alias.scope !3803, !noundef !13 ; 2 uses
  %.val7.i37.i = load i16, ptr %i.bc, align 2, !alias.scope !3804, !noundef !13 ; 2 uses
  %i.bi = icmp ult i16 %.val6.i36.i, %.val7.i37.i ; 2 uses
  %i.bj = select i1 %i.bi, ptr %i.be, ptr %i.bc, !unpredictable !13
  %i.bk = select i1 %i.bh, ptr %i.az, ptr %i.bj, !unpredictable !13
  %i.bl = select i1 %i.bh, ptr %i.bc, ptr %i.be, !unpredictable !13
  %i.bm = select i1 %i.bi, ptr %i.bg, ptr %i.bl, !unpredictable !13
  %.val.i38.i = load i16, ptr %i.bm, align 2, !alias.scope !3803, !noundef !13 ; 2 uses
  %.val5.i39.i = load i16, ptr %i.bk, align 2, !alias.scope !3804, !noundef !13 ; 2 uses
  %i.bn = call i16 @llvm.umin.i16(i16 %.val8.i34.i, i16 %.val9.i35.i)
  store i16 %i.bn, ptr %i.as, align 2, !alias.scope !3800
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.bp = call i16 @llvm.umin.i16(i16 %.val.i38.i, i16 %.val5.i39.i)
  store i16 %i.bp, ptr %i.bo, align 2, !alias.scope !3800
  %i.bq = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.br = call i16 @llvm.umax.i16(i16 %.val.i38.i, i16 %.val5.i39.i)
  store i16 %i.br, ptr %i.bq, align 2, !alias.scope !3800
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %i.bt = call i16 @llvm.umax.i16(i16 %.val6.i36.i, i16 %.val7.i37.i)
  store i16 %i.bt, ptr %i.bs, align 2, !alias.scope !3800
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.bu = load i16, ptr %.sroa.0.0.ph.lcssa121, align 2, !alias.scope !3799
  store i16 %i.bu, ptr %2, align 2, !alias.scope !3800
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.j
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.j
  %i.bx = load i16, ptr %i.bv, align 2, !alias.scope !3799
  store i16 %i.bx, ptr %i.bw, align 2, !alias.scope !3800
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.by = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.j ; 2 uses
  %i.bz = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.bz, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i, %bb.j
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.j
  %i.cb = getelementptr [2 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.cc = icmp samesign ult i64 %.sroa.0.0.i, %i.by
  br i1 %i.cc, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %.sroa.08.09.1.i
  %.idx352 = shl nuw nsw i64 %.sroa.08.09.1.i, 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx352 ; 3 uses
  %i.cf = load i16, ptr %i.cd, align 2, !alias.scope !3799 ; 4 uses
  store i16 %i.cf, ptr %i.ce, align 2, !alias.scope !3800
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -2 ; 2 uses
  %.val10.i47.1.i = load i16, ptr %i.cg, align 2, !alias.scope !3805, !noundef !13 ; 2 uses
  %i.ch = icmp ult i16 %i.cf, %.val10.i47.1.i
  br i1 %i.ch, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i

.preheader.1.i.preheader:                         ; preds = %.lr.ph.1.i
  store i16 %.val10.i47.1.i, ptr %i.ce, align 2, !alias.scope !3800
  %i.ci = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ci, label %._crit_edge311, label %.lr.ph310

.preheader.1.i:                                   ; preds = %.lr.ph310
  store i16 %.val8.i49.1.i, ptr %.sroa.0.0.i48.1.i309, align 2, !alias.scope !3800
  %i.cj = icmp eq ptr %i.ck, %i.cb
  br i1 %i.cj, label %._crit_edge311, label %.lr.ph310

.lr.ph310:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i48.1.i309 = phi ptr [ %i.ck, %.preheader.1.i ], [ %i.cg, %.preheader.1.i.preheader ] ; 3 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.0.0.i48.1.i309, i64 -2 ; 3 uses
  %.val8.i49.1.i = load i16, ptr %i.ck, align 2, !alias.scope !3805, !noundef !13 ; 2 uses
  %i.cl = icmp ult i16 %i.cf, %.val8.i49.1.i
  br i1 %i.cl, label %.preheader.1.i, label %._crit_edge311

._crit_edge311:                                   ; preds = %.preheader.1.i, %.lr.ph310, %.preheader.1.i.preheader
  %.sroa.0.0.i48.lcssa.1.i = phi ptr [ %i.cb, %.preheader.1.i.preheader ], [ %i.cb, %.preheader.1.i ], [ %.sroa.0.0.i48.1.i309, %.lr.ph310 ]
  store i16 %i.cf, ptr %.sroa.0.0.i48.lcssa.1.i, align 2, !alias.scope !3800, !noalias !3806
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i: ; preds = %._crit_edge311, %.lr.ph.1.i
  %i.cm = icmp samesign ult i64 %.sroa.08.110.1.i, %i.by ; 2 uses
  %i.cn = zext i1 %i.cm to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cn
  br i1 %i.cm, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3807)
  %i.co = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %i.co
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.co
  %i.cr = getelementptr i8, ptr %i.cb, i64 -2
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cs = getelementptr i8, ptr %i.dj, i64 2      ; 2 uses
  %i.ct = getelementptr i8, ptr %i.di, i64 2
  %i.cu = and i64 %.sroa.17.0.lcssa, 1
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.014.i.i = phi ptr [ %i.de, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa121, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.013.i.i = phi i64 [ %i.cw, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.012.i.i = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 2 uses
  %.sroa.011.011.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.cb, %.loopexit.1.i ] ; 2 uses
  %.sroa.015.010.i.i = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %i.cr, %.loopexit.1.i ] ; 2 uses
  %.sroa.017.09.i.i = phi ptr [ %i.di, %.lr.ph.i.i ], [ %i.cq, %.loopexit.1.i ] ; 2 uses
  %.sroa.019.08.i.i = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %i.cp, %.loopexit.1.i ] ; 2 uses
  %i.cw = add nuw nsw i64 %.sroa.04.013.i.i, 1    ; 2 uses
  %.sroa.011.0.val.i.i = load i16, ptr %.sroa.011.011.i.i, align 2, !alias.scope !3808, !noundef !13 ; 2 uses
  %.sroa.06.0.val.i.i = load i16, ptr %.sroa.06.012.i.i, align 2, !alias.scope !3809, !noundef !13 ; 2 uses
  %i.cx = icmp ult i16 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 2 uses
  %i.cy = xor i1 %i.cx, true
  %i.cz = call i16 @llvm.umin.i16(i16 %.sroa.011.0.val.i.i, i16 %.sroa.06.0.val.i.i)
  store i16 %i.cz, ptr %.sroa.0.014.i.i, align 2, !alias.scope !3799, !noalias !3810
  %i.da = zext i1 %i.cx to i64
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %.sroa.011.011.i.i, i64 %i.da ; 4 uses
  %i.dc = zext i1 %i.cy to i64
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.06.012.i.i, i64 %i.dc ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i, i64 2 ; 2 uses
  %.sroa.017.0.val.i.i = load i16, ptr %.sroa.017.09.i.i, align 2, !alias.scope !3808, !noundef !13 ; 2 uses
  %.sroa.015.0.val.i.i = load i16, ptr %.sroa.015.010.i.i, align 2, !alias.scope !3809, !noundef !13 ; 2 uses
  %i.df = icmp ult i16 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 2 uses
  %i.dg = xor i1 %i.df, true
  %i.dh = call i16 @llvm.umax.i16(i16 %.sroa.017.0.val.i.i, i16 %.sroa.015.0.val.i.i)
  store i16 %i.dh, ptr %.sroa.019.08.i.i, align 2, !alias.scope !3799, !noalias !3811
  %.neg.i.i.i = sext i1 %i.dg to i64
  %i.di = getelementptr [2 x i8], ptr %.sroa.017.09.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.df to i64
  %i.dj = getelementptr [2 x i8], ptr %.sroa.015.010.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.019.08.i.i, i64 -2
  %exitcond.not.i.i = icmp eq i64 %i.cw, %i.j
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.dl = icmp ult ptr %i.dd, %i.cs               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.dl, ptr %i.dd, ptr %i.db
  %i.dm = load i16, ptr %.sroa.06.0..sroa.011.0.i.i, align 2, !alias.scope !3812
  store i16 %i.dm, ptr %i.de, align 2, !alias.scope !3799, !noalias !3807
  %i.dn = zext i1 %i.dl to i64
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.dn
  %i.dp = xor i1 %i.dl, true
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.dq
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.db, %._crit_edge.i.i ], [ %i.dr, %bb.k ]
  %.sroa.06.1.i.i = phi ptr [ %i.dd, %._crit_edge.i.i ], [ %i.do, %bb.k ]
  %i.ds = icmp ne ptr %.sroa.06.1.i.i, %i.cs
  %i.dt = icmp ne ptr %.sroa.011.1.i.i, %i.ct
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt, !prof !17
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd61fa2c7680c788cE.exit, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.n, !noalias !3813

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.du = landingpad { ptr, i32 }
          cleanup
  %i.dv = shl nuw nsw i64 %.sroa.17.0.lcssa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.0.0.ph.lcssa121, ptr nonnull align 2 %2, i64 %i.dv, i1 false), !alias.scope !3814, !noalias !3815
  resume { ptr, i32 } %i.du

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph.lcssa121, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 1
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.dy = load i16, ptr %i.dw, align 2, !alias.scope !3799 ; 4 uses
  store i16 %i.dy, ptr %i.dx, align 2, !alias.scope !3800
  %i.dz = getelementptr inbounds i8, ptr %i.dx, i64 -2 ; 2 uses
  %.val10.i47.i = load i16, ptr %i.dz, align 2, !alias.scope !3805, !noundef !13 ; 2 uses
  %i.ea = icmp ult i16 %i.dy, %.val10.i47.i
  br i1 %i.ea, label %.preheader.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i

.preheader.i.preheader:                           ; preds = %.lr.ph.i
  store i16 %.val10.i47.i, ptr %i.dx, align 2, !alias.scope !3800
  %i.eb = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.eb, label %._crit_edge306, label %.lr.ph305

.preheader.i:                                     ; preds = %.lr.ph305
  store i16 %.val8.i49.i, ptr %.sroa.0.0.i48.i304, align 2, !alias.scope !3800
  %i.ec = icmp eq ptr %i.ed, %2
  br i1 %i.ec, label %._crit_edge306, label %.lr.ph305

.lr.ph305:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.i48.i304 = phi ptr [ %i.ed, %.preheader.i ], [ %i.dz, %.preheader.i.preheader ] ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr %.sroa.0.0.i48.i304, i64 -2 ; 3 uses
  %.val8.i49.i = load i16, ptr %i.ed, align 2, !alias.scope !3805, !noundef !13 ; 2 uses
  %i.ee = icmp ult i16 %i.dy, %.val8.i49.i
  br i1 %i.ee, label %.preheader.i, label %._crit_edge306

._crit_edge306:                                   ; preds = %.preheader.i, %.lr.ph305, %.preheader.i.preheader
  %.sroa.0.0.i48.lcssa.i = phi ptr [ %2, %.preheader.i.preheader ], [ %2, %.preheader.i ], [ %.sroa.0.0.i48.i304, %.lr.ph305 ]
  store i16 %i.dy, ptr %.sroa.0.0.i48.lcssa.i, align 2, !alias.scope !3800, !noalias !3806
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0606b715514f7c40E.exit.i: ; preds = %._crit_edge306, %.lr.ph.i
  %i.ef = icmp samesign ult i64 %.sroa.08.110.i, %i.j ; 2 uses
  %i.eg = zext i1 %i.ef to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.eg
  br i1 %i.ef, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0124.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.17.0.ph130, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17h5fc3b1ca0c4bac2cE(ptr noalias noundef nonnull align 2 %.sroa.0.0.ph131, i64 noundef %.sroa.17.0124.lcssa, ptr noalias noundef nonnull align 2 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd61fa2c7680c788cE.exit

.lr.ph300:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.0123299 = phi i32 [ %i.eh, %bb.b ], [ %.sroa.027.0.ph129, %.lr.ph ]
  %.sroa.17.0124298 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.17.0.ph130, %.lr.ph ] ; 20 uses
  %i.eh = add i32 %.sroa.027.0123299, -1          ; 4 uses
  %i.ei = lshr i64 %.sroa.17.0124298, 3           ; 2 uses
  %.idx.i = and i64 %.sroa.17.0124298, -8
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph131, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ei, 14
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph131, i64 %.idx2.i ; 3 uses
  %i.el = icmp ult i64 %.sroa.17.0124298, 64
  br i1 %i.el, label %_ZN4core5slice4sort6shared5pivot7median317h34532095ccb232c7E.exit.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph300
  %i.em = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17he73df08035ec556fE(ptr noundef nonnull readonly align 2 %.sroa.0.0.ph131, ptr noundef readonly %i.ej, ptr noundef readonly %i.ek, i64 noundef %i.ei)
  br label %bb.p

_ZN4core5slice4sort6shared5pivot7median317h34532095ccb232c7E.exit.i: ; preds = %.lr.ph300
  %.val6.i = load i16, ptr %.sroa.0.0.ph131, align 2, !alias.scope !3816, !noundef !13 ; 2 uses
  %.val7.i = load i16, ptr %i.ej, align 2, !alias.scope !3817, !noundef !13 ; 2 uses
  %i.en = icmp ult i16 %.val6.i, %.val7.i         ; 2 uses
  %.val5.i = load i16, ptr %i.ek, align 2, !alias.scope !3817, !noundef !13 ; 2 uses
  %i.eo = icmp ult i16 %.val6.i, %.val5.i
  %i.ep = xor i1 %i.en, %i.eo
  %i.eq = icmp ult i16 %.val7.i, %.val5.i
  %i.er = xor i1 %i.en, %i.eq
  %..i.i = select i1 %i.er, ptr %i.ek, ptr %i.ej
  %.sroa.0.0.i.i = select i1 %i.ep, ptr %.sroa.0.0.ph131, ptr %..i.i
  br label %bb.p

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd61fa2c7680c788cE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.p:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h34532095ccb232c7E.exit.i, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h34532095ccb232c7E.exit.i ], [ %i.em, %bb.o ]
  %i.es = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.et = sub nuw i64 %i.es, %i.d                 ; 3 uses
  %.sroa.0.0.i43 = lshr exact i64 %i.et, 1        ; 3 uses
  %i.eu = icmp ult i64 %.sroa.0.0.i43, %.sroa.17.0124298
  call void @llvm.assume(i1 %i.eu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph131, i64 %i.et
  %i.ew = load i16, ptr %i.ev, align 2, !noundef !13 ; 7 uses
  store i16 %i.ew, ptr %i.b, align 2
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.030.0.val = load i16, ptr %.sroa.030.0.ph128, align 2, !alias.scope !44, !noundef !13
  %.not85 = icmp ult i16 %.sroa.030.0.val, %i.ew
  br i1 %.not85, label %.critedge, label %.critedge42

.critedge:                                        ; preds = %bb.p, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !3818)
  call void @llvm.experimental.noalias.scope.decl(metadata !3819)
  %.not86 = icmp ult i64 %3, %.sroa.17.0124298
  br i1 %.not86, label %bb.s, label %bb.r, !prof !17

bb.r:                                             ; preds = %.critedge
  %i.ex = getelementptr [2 x i8], ptr %2, i64 %.sroa.17.0124298 ; 4 uses
  br label %bb.t

bb.s:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.43.0.i = phi ptr [ %i.ex, %bb.r ], [ %i.gk, %bb.u ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.r ], [ %.sroa.27.2.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph131, %bb.r ], [ %i.gn, %bb.u ] ; 3 uses
  %.sroa.0.0.i44 = phi i64 [ %.sroa.0.0.i43, %bb.r ], [ %.sroa.17.0124298, %bb.u ] ; 3 uses
  %i.ey = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i44, i64 3)
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph131, i64 %i.ey ; 2 uses
  %i.fa = icmp ult ptr %.sroa.9.0.i, %i.ez
  br i1 %i.fa, label %.lr.ph.i45, label %._crit_edge.i

.lr.ph.i45:                                       ; preds = %bb.t, %.lr.ph.i45
  %.sroa.9.131.i = phi ptr [ %i.fy, %.lr.ph.i45 ], [ %.sroa.9.0.i, %bb.t ] ; 5 uses
  %.sroa.27.130.i = phi i64 [ %i.fx, %.lr.ph.i45 ], [ %.sroa.27.0.i, %bb.t ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.fu, %.lr.ph.i45 ], [ %.sroa.43.0.i, %bb.t ] ; 4 uses
  %.val35.i = load i16, ptr %.sroa.9.131.i, align 2, !alias.scope !3820, !noundef !13 ; 2 uses
  %i.fb = icmp ult i16 %.val35.i, %i.ew           ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -2
  %.sroa.01.0.i.i = select i1 %i.fb, ptr %2, ptr %i.fc
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  store i16 %.val35.i, ptr %i.fd, align 2, !alias.scope !3819, !noalias !3821
  %i.fe = zext i1 %i.fb to i64
  %i.ff = add i64 %.sroa.27.130.i, %i.fe          ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 2
  %.val33.i = load i16, ptr %i.fg, align 2, !alias.scope !3820, !noundef !13 ; 2 uses
  %i.fh = icmp ult i16 %.val33.i, %i.ew           ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -4
  %.sroa.01.0.i37.i = select i1 %i.fh, ptr %2, ptr %i.fi
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i37.i, i64 %i.ff
  store i16 %.val33.i, ptr %i.fj, align 2, !alias.scope !3819, !noalias !3822
  %i.fk = zext i1 %i.fh to i64
  %i.fl = add i64 %i.ff, %i.fk                    ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 4
  %.val31.i = load i16, ptr %i.fm, align 2, !alias.scope !3820, !noundef !13 ; 2 uses
  %i.fn = icmp ult i16 %.val31.i, %i.ew           ; 2 uses
  %i.fo = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -6
  %.sroa.01.0.i38.i = select i1 %i.fn, ptr %2, ptr %i.fo
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i38.i, i64 %i.fl
  store i16 %.val31.i, ptr %i.fp, align 2, !alias.scope !3819, !noalias !3823
  %i.fq = zext i1 %i.fn to i64
  %i.fr = add i64 %i.fl, %i.fq                    ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 6
  %.val29.i = load i16, ptr %i.fs, align 2, !alias.scope !3820, !noundef !13 ; 2 uses
  %i.ft = icmp ult i16 %.val29.i, %i.ew           ; 2 uses
  %i.fu = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -8 ; 3 uses
  %.sroa.01.0.i39.i = select i1 %i.ft, ptr %2, ptr %i.fu
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i39.i, i64 %i.fr
  store i16 %.val29.i, ptr %i.fv, align 2, !alias.scope !3819, !noalias !3824
  %i.fw = zext i1 %i.ft to i64
  %i.fx = add i64 %i.fr, %i.fw                    ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 8 ; 3 uses
  %i.fz = icmp ult ptr %i.fy, %i.ez
  br i1 %i.fz, label %.lr.ph.i45, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i45, %bb.t
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.t ], [ %i.fu, %.lr.ph.i45 ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.t ], [ %i.fx, %.lr.ph.i45 ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.t ], [ %i.fy, %.lr.ph.i45 ] ; 3 uses
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.ph131, i64 %.sroa.0.0.i44 ; 2 uses
  %i.gb = icmp ult ptr %.sroa.9.1.lcssa.i, %i.ga
  br i1 %i.gb, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.ge, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.gh, %.lr.ph38.i ] ; 13 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.gi, %.lr.ph38.i ] ; 2 uses
  %i.gc = icmp eq i64 %.sroa.0.0.i44, %.sroa.17.0124298
  br i1 %i.gc, label %bb.v, label %bb.u

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.gi, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.27.235.i = phi i64 [ %i.gh, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.ge, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %.val.i = load i16, ptr %.sroa.9.236.i, align 2, !alias.scope !3820, !noundef !13 ; 2 uses
  %i.gd = icmp ult i16 %.val.i, %i.ew             ; 2 uses
  %i.ge = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -2 ; 3 uses
  %.sroa.01.0.i40.i = select i1 %i.gd, ptr %2, ptr %i.ge
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i40.i, i64 %.sroa.27.235.i
  store i16 %.val.i, ptr %i.gf, align 2, !alias.scope !3819, !noalias !3825
  %i.gg = zext i1 %i.gd to i64
  %i.gh = add i64 %.sroa.27.235.i, %i.gg          ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 2 ; 3 uses
  %i.gj = icmp ult ptr %i.gi, %i.ga
  br i1 %i.gj, label %.lr.ph38.i, label %._crit_edge39.i

bb.u:                                             ; preds = %._crit_edge39.i
  %i.gk = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -2 ; 2 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.gk, i64 %.sroa.27.2.lcssa.i
  %i.gm = load i16, ptr %.sroa.9.2.lcssa.i, align 2, !alias.scope !3818, !noalias !3826
  store i16 %i.gm, ptr %i.gl, align 2, !alias.scope !3819, !noalias !3826
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 2
  br label %bb.t

bb.v:                                             ; preds = %._crit_edge39.i
  %i.go = shl i64 %.sroa.27.2.lcssa.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.0.0.ph131, ptr nonnull align 2 %2, i64 %i.go, i1 false), !alias.scope !3827
  %i.gp = sub i64 %.sroa.17.0124298, %.sroa.27.2.lcssa.i ; 9 uses
  %.not47.i = icmp eq i64 %.sroa.17.0124298, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h82c2772c7f971205E.exit, label %iter.check337

iter.check337:                                    ; preds = %bb.v
  %i.gq = getelementptr [2 x i8], ptr %.sroa.0.0.ph131, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %min.iters.check323 = icmp ult i64 %i.gp, 4
  br i1 %min.iters.check323, label %vec.epilog.scalar.ph339.preheader, label %vector.main.loop.iter.check324

vector.main.loop.iter.check324:                   ; preds = %iter.check337
  %min.iters.check325 = icmp ult i64 %i.gp, 16
  br i1 %min.iters.check325, label %vec.epilog.ph341, label %vector.ph326

vector.ph326:                                     ; preds = %vector.main.loop.iter.check324
  %i.gr = and i64 %i.gp, 12
  %n.vec327 = and i64 %i.gp, -16                  ; 4 uses
  br label %vector.body328

vector.body328:                                   ; preds = %vector.ph326, %vector.body328
  %index329 = phi i64 [ 0, %vector.ph326 ], [ %index.next334, %vector.body328 ] ; 3 uses
  %i.gs = xor i64 %index329, -1
  %i.gt = getelementptr [2 x i8], ptr %i.ex, i64 %i.gs ; 2 uses
  %i.gu = getelementptr [2 x i8], ptr %i.gq, i64 %index329 ; 2 uses
  %i.gv = getelementptr i8, ptr %i.gt, i64 -14
  %i.gw = getelementptr i8, ptr %i.gt, i64 -30
  %wide.load330 = load <8 x i16>, ptr %i.gv, align 2, !alias.scope !3819
  %wide.load331 = load <8 x i16>, ptr %i.gw, align 2, !alias.scope !3819
  %reverse332 = shufflevector <8 x i16> %wide.load330, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse333 = shufflevector <8 x i16> %wide.load331, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.gx = getelementptr i8, ptr %i.gu, i64 16
  store <8 x i16> %reverse332, ptr %i.gu, align 2, !alias.scope !3818
  store <8 x i16> %reverse333, ptr %i.gx, align 2, !alias.scope !3818
  %index.next334 = add nuw i64 %index329, 16      ; 2 uses
  %i.gy = icmp eq i64 %index.next334, %n.vec327
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable9quicksort9quicksort17h38dc2c0bcfccf0f4E:bb.a
  %niter300.ncmp.1 = icmp eq i64 %niter300.next.1, %unroll_iter299
  br i1 %niter300.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit.unr-lcssa, label %.lr.ph16.i59

_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit.unr-lcssa: ; preds = %.lr.ph16.i59
  %lcmp.mod297.not = icmp eq i64 %xtraiter296, 0
  br i1 %lcmp.mod297.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit, label %.lr.ph16.i59.epil.preheader

.lr.ph16.i59.epil.preheader:                      ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit.unr-lcssa, %.lr.ph16.i59.preheader
  %.sroa.06.014.i60.epil.init = phi i64 [ 0, %.lr.ph16.i59.preheader ], [ %i.dk, %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod298 = trunc i64 %i.de to i1
  call void @llvm.assume(i1 %lcmp.mod298)
  %i.dp = xor i64 %.sroa.06.014.i60.epil.init, -1
  %i.dq = getelementptr [24 x i8], ptr %i.cg, i64 %i.dp
  %i.dr = getelementptr [24 x i8], ptr %i.df, i64 %.sroa.06.014.i60.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !alias.scope !3907
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit.unr-lcssa, %.lr.ph16.i59.epil.preheader
  %i.ds = icmp ugt i64 %.sroa.11.1.lcssa.i56, %.sroa.17.098226
  br i1 %i.ds, label %bb.w, label %.outer, !prof !20

.outer.thread:                                    ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.outer._crit_edge

bb.u:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @165, ptr %i.a, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.dw, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #46
  unreachable

bb.v:                                             ; preds = %bb.o
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph105, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph105) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38dc2c0bcfccf0f4E(ptr noalias noundef nonnull align 8 %i.dx, i64 noundef %i.br, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dy = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.dy, label %.outer._crit_edge, label %bb.b

.outer:                                           ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph105, i64 %.sroa.11.1.lcssa.i56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ea = icmp ult i64 %i.de, 33
  br i1 %i.ea, label %.outer._crit_edge, label %.lr.ph

bb.w:                                             ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha458fefb4db32cf6E.exit
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.11.1.lcssa.i56, i64 noundef %.sroa.17.098226, i64 noundef %.sroa.17.098226, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #46
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(136) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !3975 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [136 x i8], align 8               ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph114 = phi ptr [ %i.hv, %.outer ], [ %0, %bb.a ] ; 21 uses
  %.sroa.17.0.ph113 = phi i64 [ %i.ha, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph112 = phi i32 [ %i.dg, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph111 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph114, i64 32
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph114, i64 40
  %i.f = ptrtoint ptr %.sroa.0.0.ph114 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph111, null
  %i.g = getelementptr i8, ptr %.sroa.030.0.ph111, i64 32
  %i.h = getelementptr i8, ptr %.sroa.030.0.ph111, i64 40
  %i.i = icmp eq i32 %.sroa.027.0.ph112, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph258

bb.b:                                             ; preds = %bb.aj
  %i.j = icmp eq i32 %i.dg, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph258

.outer._crit_edge:                                ; preds = %.outer, %bb.aj, %bb.a
  %.sroa.0.0.ph.lcssa105 = phi ptr [ %.sroa.0.0.ph114, %bb.aj ], [ %0, %bb.a ], [ %i.hv, %.outer ] ; 7 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.aj ], [ %1, %bb.a ], [ %i.ha, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3976)
  call void @llvm.experimental.noalias.scope.decl(metadata !3977)
  %i.k = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h557f99020919cc24E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.17.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa105, i64 %i.n ; 3 uses
  %i.q = getelementptr [136 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h02436d311c6fada6E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa105, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h02436d311c6fada6E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.ph.lcssa105, i64 136, i1 false), !alias.scope !3978
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.q, ptr noundef nonnull align 8 dereferenceable(136) %i.p, i64 136, i1 false), !alias.scope !3978
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [136 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 3 uses
  %.idx284 = mul nuw nsw i64 %.sroa.08.09.1.i, 136
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx284 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.v, ptr noundef nonnull align 8 dereferenceable(136) %i.u, i64 136, i1 false), !alias.scope !3978
  %i.w = getelementptr i8, ptr %i.v, i64 32
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !3977, !nonnull !13, !noundef !13 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 40
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !3977, !noundef !13 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -104
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !3977, !nonnull !13, !noundef !13
  %i.z = getelementptr i8, ptr %i.v, i64 -96
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !3977, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i30.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %spec.store.select.i.i.i.i.i30.1.i), !alias.scope !3979, !noalias !3978 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp eq i32 %i.aa, 0
  %i.ad = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %spec.select.i.i.i.i.i31.1.i = select i1 %i.ac, i64 %i.ad, i64 %i.ab
  %i.ae = icmp slt i64 %spec.select.i.i.i.i.i31.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %.sroa.0.0.i32.1.i273 = getelementptr inbounds i8, ptr %i.v, i64 -136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.v, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i32.1.i273, i64 136, i1 false), !alias.scope !3977
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge278, label %.lr.ph277

bb.j:                                             ; preds = %.lr.ph277
  %.sroa.0.0.i32.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i32.1.i275, i64 -136 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i32.1.i275, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i32.1.i, i64 136, i1 false), !alias.scope !3977
  %i.ah = icmp eq ptr %.sroa.0.0.i32.1.i, %i.q
  br i1 %i.ah, label %._crit_edge278, label %.lr.ph277

.lr.ph277:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i32.1.i275 = phi ptr [ %.sroa.0.0.i32.1.i, %bb.j ], [ %.sroa.0.0.i32.1.i273, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i274 = phi ptr [ %.sroa.0.0.i32.1.i275, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i274, i64 -240
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !3977, !nonnull !13, !noundef !13
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i274, i64 -232
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !3977, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %spec.store.select.i.i.i.i15.i.1.i), !alias.scope !3980, !noalias !3978 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %i.an = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %spec.select.i.i.i.i16.i.1.i = select i1 %i.am, i64 %i.an, i64 %i.al
  %i.ao = icmp slt i64 %spec.select.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge278

._crit_edge278:                                   ; preds = %bb.j, %.lr.ph277, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i32.1.i275, %bb.j ], [ %.sroa.5.0.i.1.i274, %.lr.ph277 ] ; 3 uses
  %.sroa.0.0.i32.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i32.1.i275, %.lr.ph277 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !alias.scope !3978
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -104
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3977, !noalias !3981
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -96
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3977, !noalias !3981
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(88) %i.af, i64 88, i1 false), !alias.scope !3978
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i: ; preds = %._crit_edge278, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3982)
  %i.ar = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa105, i64 %i.ar
  %i.at = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -136
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 136    ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 136
  %i.ax = and i64 %.sroa.17.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa105, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.011.07.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.019.04.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %i.az = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.011.07.i.i, i64 32
  %.sroa.011.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !3983, !nonnull !13, !noundef !13
  %i.bb = getelementptr i8, ptr %.sroa.011.07.i.i, i64 40
  %.sroa.011.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !3983, !noundef !13 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.06.08.i.i, i64 32
  %.sroa.06.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !3983, !nonnull !13, !noundef !13
  %i.bd = getelementptr i8, ptr %.sroa.06.08.i.i, i64 40
  %.sroa.06.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !3983, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.011.0.val24.i.i, i64 %.sroa.06.0.val25.i.i)
  %i.be = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.011.0.val.i.i, ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !3984, !noalias !3985 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i32 %i.be, 0
  %i.bh = sub i64 %.sroa.011.0.val24.i.i, %.sroa.06.0.val25.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.bg, i64 %i.bh, i64 %i.bf ; 2 uses
  %i.bi = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.06.08.i.i, ptr %.sroa.011.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(136) %..i23.i.i, i64 136, i1 false), !alias.scope !3978, !noalias !3986
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [136 x i8], ptr %.sroa.011.07.i.i, i64 %spec.select.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [136 x i8], ptr %.sroa.06.08.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 136 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.017.05.i.i, i64 32
  %.sroa.017.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !3983, !nonnull !13, !noundef !13
  %i.bo = getelementptr i8, ptr %.sroa.017.05.i.i, i64 40
  %.sroa.017.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !3983, !noundef !13 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.015.06.i.i, i64 32
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !3983, !nonnull !13, !noundef !13
  %i.bq = getelementptr i8, ptr %.sroa.015.06.i.i, i64 40
  %.sroa.015.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !3983, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.017.0.val26.i.i, i64 %.sroa.015.0.val27.i.i)
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.017.0.val.i.i, ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, i64 %spec.store.select.i.i.i.i28.i.i), !alias.scope !3987, !noalias !3985 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %i.bu = sub i64 %.sroa.017.0.val26.i.i, %.sroa.015.0.val27.i.i
  %spec.select.i.i.i.i29.i.i = select i1 %i.bt, i64 %i.bu, i64 %i.bs ; 2 uses
  %i.bv = icmp sgt i64 %spec.select.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.017.05.i.i, ptr %.sroa.015.06.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(136) %..i.i.i, i64 136, i1 false), !alias.scope !3978, !noalias !3988
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [136 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.select.i.i.i.i29.lobit.i.i = ashr i64 %spec.select.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [136 x i8], ptr %.sroa.015.06.i.i, i64 %spec.select.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -136
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bm, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.06.0..sroa.011.0.i.i, i64 136, i1 false), !alias.scope !3978
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [136 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [136 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.06.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.06.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.011.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !17
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h557f99020919cc24E.exit, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.n, !noalias !3985

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.17.0.lcssa, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa105, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !3978, !noalias !3989
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph.lcssa105, i64 %.sroa.08.09.i ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 136
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noundef nonnull align 8 dereferenceable(136) %i.cj, i64 136, i1 false), !alias.scope !3978
  %i.cl = getelementptr i8, ptr %i.ck, i64 32
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !3977, !nonnull !13, !noundef !13 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 40
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !3977, !noundef !13 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -104
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !3977, !nonnull !13, !noundef !13
  %i.co = getelementptr i8, ptr %i.ck, i64 -96
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !3977, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i30.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %spec.store.select.i.i.i.i.i30.i), !alias.scope !3979, !noalias !3978 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %i.cs = sub i64 %.val12.i.i, %.val14.i.i
  %spec.select.i.i.i.i.i31.i = select i1 %i.cr, i64 %i.cs, i64 %i.cq
  %i.ct = icmp slt i64 %spec.select.i.i.i.i.i31.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %.sroa.0.0.i32.i262 = getelementptr inbounds i8, ptr %i.ck, i64 -136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i32.i262, i64 136, i1 false), !alias.scope !3977
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge267, label %.lr.ph266

bb.p:                                             ; preds = %.lr.ph266
  %.sroa.0.0.i32.i = getelementptr inbounds i8, ptr %.sroa.0.0.i32.i264, i64 -136 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i32.i264, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.0.0.i32.i, i64 136, i1 false), !alias.scope !3977
  %i.cw = icmp eq ptr %.sroa.0.0.i32.i, %2
  br i1 %i.cw, label %._crit_edge267, label %.lr.ph266

.lr.ph266:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i32.i264 = phi ptr [ %.sroa.0.0.i32.i, %bb.p ], [ %.sroa.0.0.i32.i262, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i263 = phi ptr [ %.sroa.0.0.i32.i264, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i263, i64 -240
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !3977, !nonnull !13, !noundef !13
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i263, i64 -232
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !3977, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %spec.store.select.i.i.i.i15.i.i), !alias.scope !3980, !noalias !3978 ; 2 uses
  %i.da = sext i32 %i.cz to i64
  %i.db = icmp eq i32 %i.cz, 0
  %i.dc = sub i64 %.val12.i.i, %.val10.i.i
  %spec.select.i.i.i.i16.i.i = select i1 %i.db, i64 %i.dc, i64 %i.da
  %i.dd = icmp slt i64 %spec.select.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge267

._crit_edge267:                                   ; preds = %bb.p, %.lr.ph266, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i32.i264, %bb.p ], [ %.sroa.5.0.i.i263, %.lr.ph266 ] ; 3 uses
  %.sroa.0.0.i32.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i32.i264, %.lr.ph266 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i32.lcssa.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !alias.scope !3978
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -104
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !3977, !noalias !3981
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -96
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !3977, !noalias !3981
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.cu, i64 88, i1 false), !alias.scope !3978
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hcb8bd1d5ede62798E.exit.i: ; preds = %._crit_edge267, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0107.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph113, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17h16f627ad282f5aadE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph114, i64 noundef %.sroa.17.0107.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h557f99020919cc24E.exit

.lr.ph258:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.0106257 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.027.0.ph112, %.lr.ph ]
  %.sroa.17.0107256 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph113, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.027.0106257, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3990)
  %i.dh = lshr i64 %.sroa.17.0107256, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 544
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph114, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 952
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph114, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.17.0107256, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph258
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hd66019edf9f64805E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph114, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph258
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !3990, !nonnull !13, !noundef !13 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !3990, !noundef !13 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 32
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !3990, !nonnull !13, !noundef !13 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 40
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !3990, !noundef !13 ; 4 uses
  %spec.store.select.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %spec.store.select.i.i.i.i.i), !alias.scope !3991, !noalias !3990 ; 2 uses
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp eq i32 %i.do, 0
  %i.dr = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i = select i1 %i.dq, i64 %i.dr, i64 %i.dp ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 32
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !3990, !nonnull !13, !noundef !13 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 40
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !3990, !noundef !13 ; 4 uses
  %spec.store.select.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %spec.store.select.i.i.i.i14.i), !alias.scope !3992, !noalias !3990 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp eq i32 %i.du, 0
  %i.dx = sub i64 %.val11.i, %.val9.i
  %spec.select.i.i.i.i15.i = select i1 %i.dw, i64 %i.dx, i64 %i.dv
  %i.dy = xor i64 %spec.select.i.i.i.i15.i, %spec.select.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %spec.store.select.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %spec.store.select.i.i.i.i16.i), !alias.scope !3993, !noalias !3990 ; 2 uses
  %i.eb = sext i32 %i.ea to i64
  %i.ec = icmp eq i32 %i.ea, 0
  %i.ed = sub i64 %.val13.i, %.val9.i
  %spec.select.i.i.i.i17.i = select i1 %i.ec, i64 %i.ed, i64 %i.eb
  %i.ee = xor i64 %spec.select.i.i.i.i17.i, %spec.select.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h557f99020919cc24E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph114, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i45 = udiv exact i64 %i.eh, 136      ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i45, %.sroa.17.0107256
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph114, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %i.ej, i64 136, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.030.0.val = load ptr, ptr %i.g, align 8, !nonnull !13, !noundef !13
  %.sroa.030.0.val43 = load i64, ptr %i.h, align 8, !noundef !13 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 32
  %.val = load ptr, ptr %i.ek, align 8, !nonnull !13, !noundef !13
  %i.el = getelementptr i8, ptr %i.ej, i64 40
  %.val44 = load i64, ptr %i.el, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.030.0.val43, i64 %.val44)
  %i.em = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.030.0.val, ptr nonnull readonly align 1 %.val, i64 %spec.store.select.i.i.i.i), !alias.scope !3994 ; 2 uses
  %i.en = sext i32 %i.em to i64
  %i.eo = icmp eq i32 %i.em, 0
  %i.ep = sub i64 %.sroa.030.0.val43, %.val44
  %spec.select.i.i.i.i = select i1 %i.eo, i64 %i.ep, i64 %i.en
  %i.eq = icmp sgt i64 %spec.select.i.i.i.i, -1
  br i1 %i.eq, label %.critedge42, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !3995)
  call void @llvm.experimental.noalias.scope.decl(metadata !3996)
  %.not76 = icmp ult i64 %3, %.sroa.17.0107256
  br i1 %.not76, label %bb.w, label %bb.v, !prof !17

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [136 x i8], ptr %2, i64 %.sroa.17.0107256 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 32
  %i.et = getelementptr i8, ptr %i.ej, i64 40
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph114, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.0.0.i46 = phi i64 [ %.sroa.0.0.i45, %bb.v ], [ %.sroa.17.0107256, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph114, i64 %.sroa.0.0.i46 ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i47, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i47, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i47 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i47 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i47 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.0.0.i46, %.sroa.17.0107256
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i47:                                       ; preds = %bb.x, %.lr.ph.i47
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i47 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i47 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i47 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 32
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !3995, !nonnull !13, !noundef !13
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 40
  %.val25.i = load i64, ptr %i.ey, align 8, !alias.scope !3995, !noundef !13 ; 2 uses
  %.val26.i = load ptr, ptr %i.es, align 8, !alias.scope !3995, !nonnull !13, !noundef !13
  %.val27.i = load i64, ptr %i.et, align 8, !alias.scope !3995, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i48 = call i64 @llvm.umin.i64(i64 %.val25.i, i64 %.val27.i)
  %i.ez = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val26.i, i64 %spec.store.select.i.i.i.i.i48), !alias.scope !3997, !noalias !3998 ; 2 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = icmp eq i32 %i.ez, 0
  %i.fc = sub i64 %.val25.i, %.val27.i
  %spec.select.i.i.i.i.i49 = select i1 %i.fb, i64 %i.fc, i64 %i.fa ; 2 uses
  %i.fd = icmp slt i64 %spec.select.i.i.i.i.i49, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -136 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [136 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ff, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.111.i, i64 136, i1 false), !alias.scope !3998, !noalias !3999
  %spec.select.i.i.i.i.lobit.i = lshr i64 %spec.select.i.i.i.i.i49, 63
  %i.fg = add i64 %spec.select.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 136 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i47, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -136 ; 2 uses
  %i.fk = getelementptr inbounds nuw [136 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fk, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.1.lcssa.i, i64 136, i1 false), !alias.scope !3998, !noalias !4000
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 136
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph114, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !3998
  %i.fn = sub i64 %.sroa.17.0107256, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.17.0107256, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h996f679ec9f67704E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [136 x i8], ptr %.sroa.0.0.ph114, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.17.0107256, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.06.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.06.014.i, -1
  %i.fr = getelementptr [136 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [136 x i8], ptr %i.fo, i64 %.sroa.06.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fs, ptr noundef nonnull align 8 dereferenceable(136) %i.fr, i64 136, i1 false), !alias.scope !3998
  %i.ft = add nuw i64 %.sroa.06.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.06.014.i, -2
  %i.fv = getelementptr [136 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [136 x i8], ptr %i.fo, i64 %.sroa.06.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fx, ptr noundef nonnull align 8 dereferenceable(136) %i.fv, i64 136, i1 false), !alias.scope !3998
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h996f679ec9f67704E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h996f679ec9f67704E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h996f679ec9f67704E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h996f679ec9f67704E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.hn, ptr noundef nonnull align 8 dereferenceable(136) %i.hm, i64 136, i1 false), !alias.scope !4004
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h02a43a2dfb4d37b3E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h02a43a2dfb4d37b3E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h02a43a2dfb4d37b3E.exit.unr-lcssa, %.epil.preheader345
  %i.ho = icmp ugt i64 %.sroa.11.1.lcssa.i58, %.sroa.17.0107256
  br i1 %i.ho, label %bb.ak, label %.outer, !prof !20

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h557f99020919cc24E.exit

bb.ai:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @165, ptr %i.a, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hs, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #46
  unreachable

bb.aj:                                            ; preds = %bb.ab
  %i.ht = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph114, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph114) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E(ptr noalias noundef nonnull align 8 %i.ht, i64 noundef %i.fn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hu = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hu, label %.outer._crit_edge, label %bb.b

.outer:                                           ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h02a43a2dfb4d37b3E.exit
  %i.hv = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph114, i64 %.sroa.11.1.lcssa.i58 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hw = icmp ult i64 %i.ha, 33
  br i1 %i.hw, label %.outer._crit_edge, label %.lr.ph

bb.ak:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h02a43a2dfb4d37b3E.exit
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.11.1.lcssa.i58, i64 noundef %.sroa.17.0107256, i64 noundef %.sroa.17.0107256, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #46
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(32) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4042 {
bb.a:
  %.sroa.5.i.i = alloca [16 x i8], align 8        ; 8 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph143 = phi ptr [ %i.hm, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.17.0.ph142 = phi i64 [ %i.gr, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph141 = phi i32 [ %i.cz, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph140 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph143, i64 24
  %i.e = ptrtoint ptr %.sroa.0.0.ph143 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph140, null
  %i.f = getelementptr i8, ptr %.sroa.030.0.ph140, i64 24
  %i.g = icmp eq i32 %.sroa.027.0.ph141, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph345

bb.b:                                             ; preds = %bb.al
  %i.h = icmp eq i32 %i.cz, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph345

.outer._crit_edge:                                ; preds = %.outer, %bb.al, %bb.a
  %.sroa.0.0.ph.lcssa134 = phi ptr [ %.sroa.0.0.ph143, %bb.al ], [ %0, %bb.a ], [ %i.hm, %.outer ] ; 7 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.al ], [ %1, %bb.a ], [ %i.gr, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4043)
  call void @llvm.experimental.noalias.scope.decl(metadata !4044)
  %i.i = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb324a83580c8251bE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.17.0.lcssa, 1            ; 6 uses
  %i.m = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa134, i64 %i.l ; 3 uses
  %i.o = getelementptr [32 x i8], ptr %2, i64 %i.l ; 7 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h118c6ea1a6a32488E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa134, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h118c6ea1a6a32488E(ptr noundef %i.n, ptr noundef %i.o)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa134, i64 32, i1 false), !alias.scope !4045
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !alias.scope !4045
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.p = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.l  ; 2 uses
  %i.q = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.q, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i, %bb.h
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %i.p
  br i1 %i.r, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.19.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.111.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i ], [ %.sroa.08.19.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.010.1.i = phi i64 [ %.sroa.08.111.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.08.010.1.i ; 2 uses
  %.idx.1.i = shl nuw nsw i64 %.sroa.08.010.1.i, 5
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.1.i ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !alias.scope !4045
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -32 ; 4 uses
  %i.v = getelementptr i8, ptr %i.t, i64 24
  %.val12.i.1.i = load i32, ptr %i.v, align 8, !alias.scope !4044, !noundef !13 ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -8
  %.val14.i.1.i = load i32, ptr %i.w, align 8, !alias.scope !4044, !noundef !13
  %i.x = icmp eq i32 %.val12.i.1.i, 0
  %i.y = icmp eq i32 %.val14.i.1.i, 0
  %i.z = zext i1 %i.x to i8                       ; 2 uses
  %.neg.i.i.i30.1.i = sext i1 %i.y to i8
  %i.aa = add nsw i8 %.neg.i.i.i30.1.i, %i.z
  switch i8 %i.aa, label %default.unreachable [
    i8 -1, label %"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.1.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.1.i"
    i8 1, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.1.i": ; preds = %.lr.ph.1.i
  %.val13.i.1.i = load i64, ptr %i.u, align 8, !alias.scope !4044
  %.val11.i.1.i = load i64, ptr %i.t, align 8, !alias.scope !4044 ; 2 uses
  %i.ab = icmp slt i64 %.val11.i.1.i, %.val13.i.1.i
  br i1 %i.ab, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i", label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i

"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.1.i": ; preds = %.lr.ph.1.i
  %.sroa.017.0.copyload.pre.i.1.i = load i64, ptr %i.t, align 8, !alias.scope !4044
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i": ; preds = %"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.1.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.1.i"
  %.sroa.017.0.copyload.i.1.i = phi i64 [ %.sroa.017.0.copyload.pre.i.1.i, %"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.1.i" ], [ %.val11.i.1.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.1.i" ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !noalias !4044
  %.sroa.619.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %.sroa.619.0.copyload.i.1.i = load i32, ptr %.sroa.619.0..sroa_idx.i.1.i, align 4, !alias.scope !4044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !alias.scope !4044
  %i.ad = icmp eq i64 %.sroa.08.010.1.i, 1
  br i1 %i.ad, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.1.i", label %.lr.ph.i33.1.i

.lr.ph.i33.1.i:                                   ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i"
  %.sroa.0.010.i.1.i = phi ptr [ %i.ae, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i" ], [ %i.u, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i" ] ; 5 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.0.010.i.1.i, i64 -32 ; 4 uses
  %i.af = getelementptr i8, ptr %.sroa.0.010.i.1.i, i64 -8
  %.val10.i.1.i = load i32, ptr %i.af, align 8, !alias.scope !4044, !noundef !13
  %i.ag = icmp eq i32 %.val10.i.1.i, 0
  %.neg.i.i15.i.1.i = sext i1 %i.ag to i8
  %i.ah = add nsw i8 %.neg.i.i15.i.1.i, %i.z
  switch i8 %i.ah, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i"
    i8 0, label %.split.i.1.i
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.1.i"
  ]

.split.i.1.i:                                     ; preds = %.lr.ph.i33.1.i
  %.val9.i.1.i = load i64, ptr %i.ae, align 8, !alias.scope !4044
  %i.ai = icmp slt i64 %.sroa.017.0.copyload.i.1.i, %.val9.i.1.i
  br i1 %i.ai, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i", label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.1.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i": ; preds = %.split.i.1.i, %.lr.ph.i33.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.010.i.1.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !alias.scope !4044
  %i.aj = icmp eq ptr %i.ae, %i.o
  br i1 %i.aj, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.1.i", label %.lr.ph.i33.1.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.1.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i", %.split.i.1.i, %.lr.ph.i33.1.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i"
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.u, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.1.i" ], [ %.sroa.0.010.i.1.i, %.lr.ph.i33.1.i ], [ %.sroa.0.010.i.1.i, %.split.i.1.i ], [ %i.o, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.1.i" ] ; 4 uses
  store i64 %.sroa.017.0.copyload.i.1.i, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !4044, !noalias !4046
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, i64 16, i1 false), !noalias !4047
  %.sroa.514.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 24
  store i32 %.val12.i.1.i, ptr %.sroa.514.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4044, !noalias !4046
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 28
  store i32 %.sroa.619.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !4044, !noalias !4046
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i: ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.1.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.1.i", %.lr.ph.1.i
  %i.ak = icmp samesign ult i64 %.sroa.08.111.1.i, %i.p ; 2 uses
  %i.al = zext i1 %i.ak to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.111.1.i, %i.al
  br i1 %i.ak, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4048)
  %i.am = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa134, i64 %i.am
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.am
  %i.ap = getelementptr i8, ptr %i.o, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.19.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i"
  %i.aq = getelementptr i8, ptr %i.bt, i64 32     ; 2 uses
  %i.ar = getelementptr i8, ptr %i.bs, i64 32
  %i.as = and i64 %.sroa.17.0.lcssa, 1
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.j, label %bb.i

.lr.ph.i.i:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i", %.loopexit.1.i
  %.sroa.0.036.i.i = phi ptr [ %i.bi, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ %.sroa.0.0.ph.lcssa134, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.035.i.i = phi i64 [ %i.au, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ 0, %.loopexit.1.i ]
  %.sroa.06.034.i.i = phi ptr [ %i.bh, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ %2, %.loopexit.1.i ] ; 5 uses
  %.sroa.011.033.i.i = phi ptr [ %i.bf, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ %i.o, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.032.i.i = phi ptr [ %i.bt, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ %i.ap, %.loopexit.1.i ] ; 5 uses
  %.sroa.017.031.i.i = phi ptr [ %i.bs, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ %i.ao, %.loopexit.1.i ] ; 5 uses
  %.sroa.019.030.i.i = phi ptr [ %i.bu, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i" ], [ %i.an, %.loopexit.1.i ] ; 2 uses
  %i.au = add nuw nsw i64 %.sroa.04.035.i.i, 1    ; 2 uses
  %i.av = getelementptr i8, ptr %.sroa.011.033.i.i, i64 24
  %.sroa.011.0.val24.i.i = load i32, ptr %i.av, align 8, !alias.scope !4049, !noundef !13
  %i.aw = getelementptr i8, ptr %.sroa.06.034.i.i, i64 24
  %.sroa.06.0.val25.i.i = load i32, ptr %i.aw, align 8, !alias.scope !4049, !noundef !13
  %i.ax = icmp eq i32 %.sroa.011.0.val24.i.i, 0
  %i.ay = icmp eq i32 %.sroa.06.0.val25.i.i, 0
  %i.az = zext i1 %i.ax to i8
  %.neg.i.i.i.i = sext i1 %i.ay to i8
  %i.ba = add nsw i8 %.neg.i.i.i.i, %i.az
  switch i8 %i.ba, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread8.i.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread8.i.i": ; preds = %.lr.ph.i.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i": ; preds = %.lr.ph.i.i
  %.sroa.06.0.val.i.i = load i64, ptr %.sroa.06.034.i.i, align 8, !alias.scope !4049
  %.sroa.011.0.val.i.i = load i64, ptr %.sroa.011.033.i.i, align 8, !alias.scope !4049
  %i.bb = icmp slt i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i
  %cond.fr.i.i = freeze i1 %i.bb                  ; 2 uses
  %spec.select.i.i = select i1 %cond.fr.i.i, ptr %.sroa.011.033.i.i, ptr %.sroa.06.034.i.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread8.i.i", %.lr.ph.i.i
  %.sroa.0.0.i.i6.i.i = phi i1 [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread8.i.i" ], [ %cond.fr.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i" ], [ true, %.lr.ph.i.i ] ; 2 uses
  %i.bc = phi ptr [ %.sroa.06.034.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread8.i.i" ], [ %spec.select.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i" ], [ %.sroa.011.033.i.i, %.lr.ph.i.i ]
  %i.bd = xor i1 %.sroa.0.0.i.i6.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.036.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false), !alias.scope !4045, !noalias !4050
  %i.be = zext i1 %.sroa.0.0.i.i6.i.i to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %.sroa.011.033.i.i, i64 %i.be ; 4 uses
  %i.bg = zext i1 %i.bd to i64
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.034.i.i, i64 %i.bg ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i, i64 32 ; 2 uses
  %i.bj = getelementptr i8, ptr %.sroa.017.031.i.i, i64 24
  %.sroa.017.0.val26.i.i = load i32, ptr %i.bj, align 8, !alias.scope !4049, !noundef !13
  %i.bk = getelementptr i8, ptr %.sroa.015.032.i.i, i64 24
  %.sroa.015.0.val27.i.i = load i32, ptr %i.bk, align 8, !alias.scope !4049, !noundef !13
  %i.bl = icmp eq i32 %.sroa.017.0.val26.i.i, 0
  %i.bm = icmp eq i32 %.sroa.015.0.val27.i.i, 0
  %i.bn = zext i1 %i.bl to i8
  %.neg.i.i28.i.i = sext i1 %i.bm to i8
  %i.bo = add nsw i8 %.neg.i.i28.i.i, %i.bn
  switch i8 %i.bo, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.i.i"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread16.i.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread16.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %.sroa.015.0.val.i.i = load i64, ptr %.sroa.015.032.i.i, align 8, !alias.scope !4049
  %.sroa.017.0.val.i.i = load i64, ptr %.sroa.017.031.i.i, align 8, !alias.scope !4049
  %i.bp = icmp slt i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i
  %cond.fr11.i.i = freeze i1 %i.bp                ; 2 uses
  %spec.select19.i.i = select i1 %cond.fr11.i.i, ptr %.sroa.015.032.i.i, ptr %.sroa.017.031.i.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.i.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread16.i.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %.sroa.0.0.i.i2914.i.i = phi i1 [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread16.i.i" ], [ %cond.fr11.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.i.i" ], [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ] ; 2 uses
  %i.bq = phi ptr [ %.sroa.017.031.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.thread16.i.i" ], [ %spec.select19.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit31.i.i" ], [ %.sroa.015.032.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ]
  %i.br = xor i1 %.sroa.0.0.i.i2914.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.019.030.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false), !alias.scope !4045, !noalias !4051
  %.neg.i.i.i = sext i1 %i.br to i64
  %i.bs = getelementptr [32 x i8], ptr %.sroa.017.031.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i2914.i.i to i64
  %i.bt = getelementptr [32 x i8], ptr %.sroa.015.032.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %.sroa.019.030.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.au, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.bv = icmp ult ptr %i.bh, %i.aq               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.bv, ptr %i.bh, ptr %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.06.0..sroa.011.0.i.i, i64 32, i1 false), !alias.scope !4045
  %i.bw = zext i1 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.bh, i64 %i.bw
  %i.by = xor i1 %i.bv, true
  %i.bz = zext i1 %i.by to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bf, i64 %i.bz
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.bf, %._crit_edge.i.i ], [ %i.ca, %bb.i ]
  %.sroa.06.1.i.i = phi ptr [ %i.bh, %._crit_edge.i.i ], [ %i.bx, %bb.i ]
  %i.cb = icmp ne ptr %.sroa.06.1.i.i, %i.aq
  %i.cc = icmp ne ptr %.sroa.011.1.i.i, %i.ar
  %or.cond.i.i = select i1 %i.cb, i1 true, i1 %i.cc, !prof !17
  br i1 %or.cond.i.i, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb324a83580c8251bE.exit, !prof !17

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.l, !noalias !4052

.noexc.i:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = shl nuw nsw i64 %.sroa.17.0.lcssa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa134, ptr nonnull align 8 %2, i64 %i.ce, i1 false), !alias.scope !4045, !noalias !4053
  resume { ptr, i32 } %i.cd

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.111.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i ], [ %.sroa.08.19.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.010.i = phi i64 [ %.sroa.08.111.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa134, i64 %.sroa.08.010.i ; 2 uses
  %.idx.i = shl nuw nsw i64 %.sroa.08.010.i, 5
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false), !alias.scope !4045
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -32 ; 4 uses
  %i.ci = getelementptr i8, ptr %i.cg, i64 24
  %.val12.i.i = load i32, ptr %i.ci, align 8, !alias.scope !4044, !noundef !13 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.cg, i64 -8
  %.val14.i.i = load i32, ptr %i.cj, align 8, !alias.scope !4044, !noundef !13
  %i.ck = icmp eq i32 %.val12.i.i, 0
  %i.cl = icmp eq i32 %.val14.i.i, 0
  %i.cm = zext i1 %i.ck to i8                     ; 2 uses
  %.neg.i.i.i30.i = sext i1 %i.cl to i8
  %i.cn = add nsw i8 %.neg.i.i.i30.i, %i.cm
  switch i8 %i.cn, label %default.unreachable [
    i8 -1, label %"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.i"
    i8 1, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i
  ]

"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.i": ; preds = %.lr.ph.i
  %.sroa.017.0.copyload.pre.i.i = load i64, ptr %i.cg, align 8, !alias.scope !4044
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i"

default.unreachable:                              ; preds = %bb.u, %bb.q, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i", %bb.n, %.lr.ph.i69, %.lr.ph.i51, %.lr.ph.i, %.lr.ph.i33.i, %.lr.ph.1.i, %.lr.ph.i33.1.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i", %.lr.ph.i.i
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.i": ; preds = %.lr.ph.i
  %.val13.i.i = load i64, ptr %i.ch, align 8, !alias.scope !4044
  %.val11.i.i = load i64, ptr %i.cg, align 8, !alias.scope !4044 ; 2 uses
  %i.co = icmp slt i64 %.val11.i.i, %.val13.i.i
  br i1 %i.co, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i", label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.i", %"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.i"
  %.sroa.017.0.copyload.i.i = phi i64 [ %.sroa.017.0.copyload.pre.i.i, %"._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread_crit_edge.i.i" ], [ %.val11.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.i" ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i64 16, i1 false), !noalias !4044
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 28
  %.sroa.619.0.copyload.i.i = load i32, ptr %.sroa.619.0..sroa_idx.i.i, align 4, !alias.scope !4044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, i64 32, i1 false), !alias.scope !4044
  %i.cq = icmp eq i64 %.sroa.08.010.i, 1
  br i1 %i.cq, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.i", label %.lr.ph.i33.i

.lr.ph.i33.i:                                     ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i"
  %.sroa.0.010.i.i = phi ptr [ %i.cr, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i" ], [ %i.ch, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i" ] ; 5 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -32 ; 4 uses
  %i.cs = getelementptr i8, ptr %.sroa.0.010.i.i, i64 -8
  %.val10.i.i = load i32, ptr %i.cs, align 8, !alias.scope !4044, !noundef !13
  %i.ct = icmp eq i32 %.val10.i.i, 0
  %.neg.i.i15.i.i = sext i1 %i.ct to i8
  %i.cu = add nsw i8 %.neg.i.i15.i.i, %i.cm
  switch i8 %i.cu, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i"
    i8 0, label %.split.i.i
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.i"
  ]

.split.i.i:                                       ; preds = %.lr.ph.i33.i
  %.val9.i.i = load i64, ptr %i.cr, align 8, !alias.scope !4044
  %i.cv = icmp slt i64 %.sroa.017.0.copyload.i.i, %.val9.i.i
  br i1 %i.cv, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i", label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i": ; preds = %.split.i.i, %.lr.ph.i33.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i64 32, i1 false), !alias.scope !4044
  %i.cw = icmp eq ptr %i.cr, %2
  br i1 %i.cw, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.i", label %.lr.ph.i33.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i", %.split.i.i, %.lr.ph.i33.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i"
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.ch, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i32.i" ], [ %.sroa.0.010.i.i, %.lr.ph.i33.i ], [ %.sroa.0.010.i.i, %.split.i.i ], [ %2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.backedge.i.i" ] ; 4 uses
  store i64 %.sroa.017.0.copyload.i.i, ptr %.sroa.0.0.lcssa.i.i, align 8, !alias.scope !4044, !noalias !4046
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, i64 16, i1 false), !noalias !4047
  %.sroa.514.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 24
  store i32 %.val12.i.i, ptr %.sroa.514.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4044, !noalias !4046
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 28
  store i32 %.sroa.619.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !4044, !noalias !4046
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5b6c1d22263faf70E.exit.i: ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit18.thread.i.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i31.i", %.lr.ph.i
  %i.cx = icmp samesign ult i64 %.sroa.08.111.i, %i.l ; 2 uses
  %i.cy = zext i1 %i.cx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.111.i, %i.cy
  br i1 %i.cx, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0136.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph142, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17hec9d0be5a8666350E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph143, i64 noundef %.sroa.17.0136.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb324a83580c8251bE.exit

.lr.ph345:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.0135344 = phi i32 [ %i.cz, %bb.b ], [ %.sroa.027.0.ph141, %.lr.ph ]
  %.sroa.17.0136343 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph142, %.lr.ph ] ; 21 uses
  %i.cz = add i32 %.sroa.027.0135344, -1          ; 4 uses
  %i.da = lshr i64 %.sroa.17.0136343, 3           ; 3 uses
  %.idx.i45 = shl nuw nsw i64 %i.da, 7
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph143, i64 %.idx.i45 ; 4 uses
  %.idx2.i = mul nuw i64 %i.da, 224
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph143, i64 %.idx2.i ; 4 uses
  %i.dd = icmp ult i64 %.sroa.17.0136343, 64
  br i1 %i.dd, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph345
  %i.de = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hb45f3aa2d96aa57cE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph143, ptr noundef readonly %i.db, ptr noundef readonly %i.dc, i64 noundef %i.da)
  br label %bb.t

bb.n:                                             ; preds = %.lr.ph345
  %.val10.i = load i64, ptr %.sroa.0.0.ph143, align 8, !alias.scope !4054 ; 2 uses
  %.val11.i = load i32, ptr %i.d, align 8, !alias.scope !4054, !noundef !13
  %.val12.i = load i64, ptr %i.db, align 8, !alias.scope !4054 ; 2 uses
  %i.df = getelementptr i8, ptr %i.db, i64 24
  %.val13.i = load i32, ptr %i.df, align 8, !alias.scope !4054, !noundef !13
  %i.dg = icmp eq i32 %.val11.i, 0
  %i.dh = icmp eq i32 %.val13.i, 0                ; 2 uses
  %i.di = zext i1 %i.dg to i8                     ; 2 uses
  %.neg.i.i.i47 = sext i1 %i.dh to i8
  %i.dj = add nsw i8 %.neg.i.i.i47, %i.di
  switch i8 %i.dj, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i"
    i8 0, label %bb.o
    i8 1, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.dk = icmp slt i64 %.val10.i, %.val12.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i"

bb.p:                                             ; preds = %bb.n
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i": ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.0.0.i.i.i = phi i1 [ false, %bb.p ], [ %i.dk, %bb.o ], [ true, %bb.n ] ; 4 uses
  %.val8.i = load i64, ptr %i.dc, align 8, !alias.scope !4054 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dc, i64 24
  %.val9.i = load i32, ptr %i.dl, align 8, !alias.scope !4054, !noundef !13
  %i.dm = icmp eq i32 %.val9.i, 0
  %.neg.i.i14.i = sext i1 %i.dm to i8             ; 2 uses
  %i.dn = add nsw i8 %.neg.i.i14.i, %i.di
  switch i8 %i.dn, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17_crit_edge.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17.i"
    i8 1, label %.split.i
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17_crit_edge.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i"
  br i1 %.sroa.0.0.i.i.i, label %bb.q, label %bb.t

.split.i:                                         ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i"
  br i1 %.sroa.0.0.i.i.i, label %bb.t, label %bb.q

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i"
  %i.do = icmp slt i64 %.val10.i, %.val8.i
  %i.dp = xor i1 %.sroa.0.0.i.i.i, %i.do
  br i1 %i.dp, label %bb.t, label %bb.q

bb.q:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17.i", %.split.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17_crit_edge.i"
  %i.dq = zext i1 %i.dh to i8
  %i.dr = add nsw i8 %.neg.i.i14.i, %i.dq
  switch i8 %i.dr, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit21.i"
    i8 0, label %bb.r
    i8 1, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.ds = icmp slt i64 %.val12.i, %.val8.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit21.i"

bb.s:                                             ; preds = %bb.q
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit21.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit21.i": ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.i19.i = phi i1 [ false, %bb.s ], [ %i.ds, %bb.r ], [ true, %bb.q ]
  %i.dt = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i19.i
  %..i.i = select i1 %i.dt, ptr %i.dc, ptr %i.db
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb324a83580c8251bE.exit: ; preds = %.outer._crit_edge.thread, %bb.j, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit21.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17.i", %.split.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17_crit_edge.i", %bb.m
  %.sroa.0.0.i.sink.i = phi ptr [ %i.de, %bb.m ], [ %.sroa.0.0.ph143, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17.i" ], [ %..i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit21.i" ], [ %.sroa.0.0.ph143, %.split.i ], [ %.sroa.0.0.ph143, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit._ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit17_crit_edge.i" ]
  %i.du = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.dv = sub nuw i64 %i.du, %i.e                 ; 2 uses
  %.sroa.0.0.i46 = lshr exact i64 %i.dv, 5        ; 3 uses
  %i.dw = icmp ult i64 %.sroa.0.0.i46, %.sroa.17.0136343
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph143, i64 %i.dv ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.dx, i64 32, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.030.0.val43 = load i32, ptr %i.f, align 8, !noundef !13
  %i.dy = getelementptr i8, ptr %i.dx, i64 24
  %.val44 = load i32, ptr %i.dy, align 8, !noundef !13
  %i.dz = icmp eq i32 %.sroa.030.0.val43, 0
  %i.ea = icmp eq i32 %.val44, 0
  %i.eb = zext i1 %i.dz to i8
  %.neg.i.i = sext i1 %i.ea to i8
  %i.ec = add nsw i8 %.neg.i.i, %i.eb
  switch i8 %i.ec, label %default.unreachable [
    i8 -1, label %.critedge
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit"
    i8 1, label %.critedge42
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit": ; preds = %bb.u
  %.val = load i64, ptr %i.dx, align 8
  %.sroa.030.0.val = load i64, ptr %.sroa.030.0.ph140, align 8
  %.not85 = icmp slt i64 %.sroa.030.0.val, %.val
  br i1 %.not85, label %.critedge, label %.critedge42

.critedge:                                        ; preds = %bb.u, %bb.t, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !4055)
  %.not86 = icmp ult i64 %3, %.sroa.17.0136343
  br i1 %.not86, label %bb.w, label %bb.v, !prof !17

bb.v:                                             ; preds = %.critedge
  %i.ed = getelementptr [32 x i8], ptr %2, i64 %.sroa.17.0136343 ; 4 uses
  %i.ee = getelementptr i8, ptr %i.dx, i64 24
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.z, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ed, %bb.v ], [ %i.ey, %bb.z ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.z ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph143, %bb.v ], [ %i.fa, %bb.z ] ; 3 uses
  %.sroa.0.0.i50 = phi i64 [ %.sroa.0.0.i46, %bb.v ], [ %.sroa.17.0136343, %bb.z ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph143, i64 %.sroa.0.0.i50 ; 2 uses
  %i.eg = icmp ult ptr %.sroa.5.0.i, %i.ef
  br i1 %i.eg, label %.lr.ph.i51, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.y, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.es, %bb.y ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.ev, %bb.y ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ew, %bb.y ] ; 2 uses
  %i.eh = icmp eq i64 %.sroa.0.0.i50, %.sroa.17.0136343
  br i1 %i.eh, label %bb.aa, label %bb.z

.lr.ph.i51:                                       ; preds = %bb.x, %bb.y
  %.sroa.5.121.i = phi ptr [ %i.ew, %bb.y ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.120.i = phi i64 [ %i.ev, %bb.y ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.119.i = phi ptr [ %i.es, %bb.y ], [ %.sroa.19.0.i, %bb.x ] ; 3 uses
  %i.ei = getelementptr i8, ptr %.sroa.5.121.i, i64 24
  %.val25.i = load i32, ptr %i.ei, align 8, !alias.scope !4056, !noundef !13
  %.val27.i = load i32, ptr %i.ee, align 8, !alias.scope !4056, !noundef !13
  %i.ej = icmp eq i32 %.val25.i, 0
  %i.ek = icmp eq i32 %.val27.i, 0
  %i.el = zext i1 %i.ej to i8
  %.neg.i.i.i52 = sext i1 %i.ek to i8
  %i.em = add nsw i8 %.neg.i.i.i52, %i.el
  switch i8 %i.em, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i53"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread13.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i": ; preds = %.lr.ph.i51
  %i.en = getelementptr inbounds i8, ptr %.sroa.19.119.i, i64 -32
  br label %bb.y

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread13.i": ; preds = %.lr.ph.i51
  %i.eo = getelementptr inbounds i8, ptr %.sroa.19.119.i, i64 -32 ; 2 uses
  br label %bb.y

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i53": ; preds = %.lr.ph.i51
  %.val26.i = load i64, ptr %i.dx, align 8, !alias.scope !4056
  %.val.i = load i64, ptr %.sroa.5.121.i, align 8, !alias.scope !4056
  %i.ep = icmp slt i64 %.val.i, %.val26.i
  %cond.fr.i = freeze i1 %i.ep                    ; 2 uses
  %i.eq = getelementptr inbounds i8, ptr %.sroa.19.119.i, i64 -32 ; 2 uses
  %spec.select.i = select i1 %cond.fr.i, ptr %2, ptr %i.eq
  %i.er = zext i1 %cond.fr.i to i64
  br label %bb.y

bb.y:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i53", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread13.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i"
  %i.es = phi ptr [ %i.eo, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread13.i" ], [ %i.eq, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i53" ], [ %i.en, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i" ] ; 2 uses
  %.sroa.0.0.i.i11.i = phi i64 [ 0, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread13.i" ], [ %i.er, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i53" ], [ 1, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i" ]
  %i.et = phi ptr [ %i.eo, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread13.i" ], [ %spec.select.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i53" ], [ %2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i" ]
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable9quicksort9quicksort17h5d7b53934487d760E:bb.a
  %i.h = icmp eq i32 %i.et, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph251

.outer._crit_edge:                                ; preds = %.outer, %bb.ah, %bb.a
  %.sroa.0.0.ph.lcssa98 = phi ptr [ %.sroa.0.0.ph107, %bb.ah ], [ %0, %bb.a ], [ %i.ie, %.outer ] ; 16 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ah ], [ %1, %bb.a ], [ %i.hj, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4101)
  call void @llvm.experimental.noalias.scope.decl(metadata !4102)
  %i.i = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha52c8d2c04cf180aE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.17.0.lcssa, 1            ; 10 uses
  %i.m = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 64
  %.val12.i.i = load i64, ptr %i.n, align 8, !alias.scope !4101, !noundef !13
  %i.o = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 24
  %.val13.i.i = load i64, ptr %i.o, align 8, !alias.scope !4101, !noundef !13
  %i.p = icmp slt i64 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 144
  %.val10.i.i = load i64, ptr %i.q, align 8, !alias.scope !4101, !noundef !13
  %i.r = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 104
  %.val11.i.i = load i64, ptr %i.r, align 8, !alias.scope !4101, !noundef !13
  %i.s = icmp slt i64 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.t = zext i1 %i.p to i64
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.p, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.aa ; 3 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i.i = load i64, ptr %i.ac, align 8, !alias.scope !4101, !noundef !13
  %i.ad = getelementptr i8, ptr %i.u, i64 24
  %.val9.i.i = load i64, ptr %i.ad, align 8, !alias.scope !4101, !noundef !13
  %i.ae = icmp slt i64 %.val8.i.i, %.val9.i.i     ; 3 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 24
  %.val6.i.i = load i64, ptr %i.af, align 8, !alias.scope !4101, !noundef !13
  %i.ag = getelementptr i8, ptr %i.x, i64 24
  %.val7.i.i = load i64, ptr %i.ag, align 8, !alias.scope !4101, !noundef !13
  %i.ah = icmp slt i64 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.u, !unpredictable !13
  %i.aj = select i1 %i.ah, ptr %i.x, ptr %i.ab, !unpredictable !13
  %i.ak = select i1 %i.ah, ptr %i.z, ptr %i.x, !unpredictable !13
  %i.al = select i1 %i.ae, ptr %i.u, ptr %i.ak, !unpredictable !13 ; 3 uses
  %i.am = select i1 %i.ae, ptr %i.x, ptr %i.z, !unpredictable !13
  %i.an = select i1 %i.ah, ptr %i.ab, ptr %i.am, !unpredictable !13 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 24
  %.val.i.i = load i64, ptr %i.ao, align 8, !alias.scope !4101, !noundef !13
  %i.ap = getelementptr i8, ptr %i.al, i64 24
  %.val5.i.i = load i64, ptr %i.ap, align 8, !alias.scope !4101, !noundef !13
  %i.aq = icmp slt i64 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.an, ptr %i.al, !unpredictable !13
  %i.as = select i1 %i.aq, ptr %i.al, ptr %i.an, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false), !alias.scope !4103
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false), !alias.scope !4103
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !alias.scope !4103
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false), !alias.scope !4103
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.l ; 8 uses
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.l ; 4 uses
  %i.ay = getelementptr i8, ptr %i.aw, i64 64
  %.val12.i30.i = load i64, ptr %i.ay, align 8, !alias.scope !4101, !noundef !13
  %i.az = getelementptr i8, ptr %i.aw, i64 24
  %.val13.i31.i = load i64, ptr %i.az, align 8, !alias.scope !4101, !noundef !13
  %i.ba = icmp slt i64 %.val12.i30.i, %.val13.i31.i ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aw, i64 144
  %.val10.i32.i = load i64, ptr %i.bb, align 8, !alias.scope !4101, !noundef !13
  %i.bc = getelementptr i8, ptr %i.aw, i64 104
  %.val11.i33.i = load i64, ptr %i.bc, align 8, !alias.scope !4101, !noundef !13
  %i.bd = icmp slt i64 %.val10.i32.i, %.val11.i33.i ; 2 uses
  %i.be = zext i1 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %i.be ; 3 uses
  %i.bg = xor i1 %i.ba, true
  %i.bh = zext i1 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bd, i64 3, i64 2
  %i.bk = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %i.bj ; 4 uses
  %i.bl = select i1 %i.bd, i64 2, i64 3
  %i.bm = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %i.bl ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bk, i64 24
  %.val8.i34.i = load i64, ptr %i.bn, align 8, !alias.scope !4101, !noundef !13
  %i.bo = getelementptr i8, ptr %i.bf, i64 24
  %.val9.i35.i = load i64, ptr %i.bo, align 8, !alias.scope !4101, !noundef !13
  %i.bp = icmp slt i64 %.val8.i34.i, %.val9.i35.i ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 24
  %.val6.i36.i = load i64, ptr %i.bq, align 8, !alias.scope !4101, !noundef !13
  %i.br = getelementptr i8, ptr %i.bi, i64 24
  %.val7.i37.i = load i64, ptr %i.br, align 8, !alias.scope !4101, !noundef !13
  %i.bs = icmp slt i64 %.val6.i36.i, %.val7.i37.i ; 3 uses
  %i.bt = select i1 %i.bp, ptr %i.bk, ptr %i.bf, !unpredictable !13
  %i.bu = select i1 %i.bs, ptr %i.bi, ptr %i.bm, !unpredictable !13
  %i.bv = select i1 %i.bs, ptr %i.bk, ptr %i.bi, !unpredictable !13
  %i.bw = select i1 %i.bp, ptr %i.bf, ptr %i.bv, !unpredictable !13 ; 3 uses
  %i.bx = select i1 %i.bp, ptr %i.bi, ptr %i.bk, !unpredictable !13
  %i.by = select i1 %i.bs, ptr %i.bm, ptr %i.bx, !unpredictable !13 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 24
  %.val.i38.i = load i64, ptr %i.bz, align 8, !alias.scope !4101, !noundef !13
  %i.ca = getelementptr i8, ptr %i.bw, i64 24
  %.val5.i39.i = load i64, ptr %i.ca, align 8, !alias.scope !4101, !noundef !13
  %i.cb = icmp slt i64 %.val.i38.i, %.val5.i39.i  ; 2 uses
  %i.cc = select i1 %i.cb, ptr %i.by, ptr %i.bw, !unpredictable !13
  %i.cd = select i1 %i.cb, ptr %i.bw, ptr %i.by, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ax, ptr noundef nonnull align 8 dereferenceable(40) %i.bt, i64 40, i1 false), !alias.scope !4103
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ce, ptr noundef nonnull align 8 dereferenceable(40) %i.cc, i64 40, i1 false), !alias.scope !4103
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cf, ptr noundef nonnull align 8 dereferenceable(40) %i.cd, i64 40, i1 false), !alias.scope !4103
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noundef nonnull align 8 dereferenceable(40) %i.bu, i64 40, i1 false), !alias.scope !4103
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.ph.lcssa98, i64 40, i1 false), !alias.scope !4103
  %i.ch = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.l
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ci, ptr noundef nonnull align 8 dereferenceable(40) %i.ch, i64 40, i1 false), !alias.scope !4103
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cj = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.l ; 2 uses
  %i.ck = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.ck, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i, %bb.h
  %i.cl = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.l
  %i.cm = getelementptr [40 x i8], ptr %2, i64 %i.l ; 6 uses
  %i.cn = icmp samesign ult i64 %.sroa.0.0.i, %i.cj
  br i1 %i.cn, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [40 x i8], ptr %i.cl, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx277 = mul nuw nsw i64 %.sroa.08.09.1.i, 40
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx277 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cp, ptr noundef nonnull align 8 dereferenceable(40) %i.co, i64 40, i1 false), !alias.scope !4103
  %i.cq = getelementptr i8, ptr %i.cp, i64 24
  %.val9.i40.1.i = load i64, ptr %i.cq, align 8, !alias.scope !4102, !noundef !13 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cp, i64 -16
  %.val10.i41.1.i = load i64, ptr %i.cr, align 8, !alias.scope !4102, !noundef !13
  %i.cs = icmp slt i64 %.val9.i40.1.i, %.val10.i41.1.i
  br i1 %i.cs, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.59.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %.sroa.59.0.copyload.i.1.i = load i64, ptr %.sroa.59.0..sroa_idx.i.1.i, align 8, !alias.scope !4102
  %.sroa.0.0.i42.1.i266 = getelementptr inbounds i8, ptr %i.cp, i64 -40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cp, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.1.i266, i64 40, i1 false), !alias.scope !4102
  %i.ct = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ct, label %._crit_edge271, label %.lr.ph270

bb.j:                                             ; preds = %.lr.ph270
  %.sroa.0.0.i42.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i42.1.i268, i64 -40 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.1.i268, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.1.i, i64 40, i1 false), !alias.scope !4102
  %i.cu = icmp eq ptr %.sroa.0.0.i42.1.i, %i.cm
  br i1 %i.cu, label %._crit_edge271, label %.lr.ph270

.lr.ph270:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i42.1.i268 = phi ptr [ %.sroa.0.0.i42.1.i, %bb.j ], [ %.sroa.0.0.i42.1.i266, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i267 = phi ptr [ %.sroa.0.0.i42.1.i268, %bb.j ], [ %i.cp, %bb.i ] ; 2 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.1.i267, i64 -56
  %.val8.i43.1.i = load i64, ptr %i.cv, align 8, !alias.scope !4102, !noundef !13
  %i.cw = icmp slt i64 %.val9.i40.1.i, %.val8.i43.1.i
  br i1 %i.cw, label %bb.j, label %._crit_edge271

._crit_edge271:                                   ; preds = %bb.j, %.lr.ph270, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.cp, %bb.i ], [ %.sroa.0.0.i42.1.i268, %bb.j ], [ %.sroa.5.0.i.1.i267, %.lr.ph270 ] ; 2 uses
  %.sroa.0.0.i42.lcssa.1.i = phi ptr [ %i.cm, %bb.i ], [ %i.cm, %bb.j ], [ %.sroa.0.0.i42.1.i268, %.lr.ph270 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i42.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false), !alias.scope !4103
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val9.i40.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4102, !noalias !4104
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.sroa.59.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4102, !noalias !4104
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i: ; preds = %._crit_edge271, %.lr.ph.1.i
  %i.cx = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cj ; 2 uses
  %i.cy = zext i1 %i.cx to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cy
  br i1 %i.cx, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4105)
  %i.cz = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.da = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.cz
  %i.db = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.cm, i64 -40
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dd = getelementptr i8, ptr %i.dw, i64 40     ; 2 uses
  %i.de = getelementptr i8, ptr %i.dv, i64 40
  %i.df = and i64 %.sroa.17.0.lcssa, 1
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dq, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa98, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.dh, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.dp, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %i.dc, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dv, %.lr.ph.i.i ], [ %i.db, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.da, %.loopexit.1.i ] ; 2 uses
  %i.dh = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.011.07.i.i, i64 24
  %.sroa.011.0.val.i.i = load i64, ptr %i.di, align 8, !alias.scope !4106, !noundef !13
  %i.dj = getelementptr i8, ptr %.sroa.06.08.i.i, i64 24
  %.sroa.06.0.val.i.i = load i64, ptr %i.dj, align 8, !alias.scope !4106, !noundef !13
  %i.dk = icmp slt i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.dk, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  %i.dl = xor i1 %i.dk, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(40) %..i23.i.i, i64 40, i1 false), !alias.scope !4103, !noalias !4107
  %i.dm = zext i1 %i.dk to i64
  %i.dn = getelementptr inbounds nuw [40 x i8], ptr %.sroa.011.07.i.i, i64 %i.dm ; 4 uses
  %i.do = zext i1 %i.dl to i64
  %i.dp = getelementptr inbounds nuw [40 x i8], ptr %.sroa.06.08.i.i, i64 %i.do ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 40 ; 2 uses
  %i.dr = getelementptr i8, ptr %.sroa.017.05.i.i, i64 24
  %.sroa.017.0.val.i.i = load i64, ptr %i.dr, align 8, !alias.scope !4106, !noundef !13
  %i.ds = getelementptr i8, ptr %.sroa.015.06.i.i, i64 24
  %.sroa.015.0.val.i.i = load i64, ptr %i.ds, align 8, !alias.scope !4106, !noundef !13
  %i.dt = icmp slt i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.dt, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.du = xor i1 %i.dt, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(40) %..i.i.i, i64 40, i1 false), !alias.scope !4103, !noalias !4108
  %.neg.i.i.i = sext i1 %i.du to i64
  %i.dv = getelementptr [40 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dt to i64
  %i.dw = getelementptr [40 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -40
  %exitcond.not.i.i = icmp eq i64 %i.dh, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.dy = icmp ult ptr %i.dp, %i.dd               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.dy, ptr %i.dp, ptr %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.06.0..sroa.011.0.i.i, i64 40, i1 false), !alias.scope !4103
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [40 x i8], ptr %i.dp, i64 %i.dz
  %i.eb = xor i1 %i.dy, true
  %i.ec = zext i1 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [40 x i8], ptr %i.dn, i64 %i.ec
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.dn, %._crit_edge.i.i ], [ %i.ed, %bb.k ]
  %.sroa.06.1.i.i = phi ptr [ %i.dp, %._crit_edge.i.i ], [ %i.ea, %bb.k ]
  %i.ee = icmp ne ptr %.sroa.06.1.i.i, %i.dd
  %i.ef = icmp ne ptr %.sroa.011.1.i.i, %i.de
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef, !prof !17
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha52c8d2c04cf180aE.exit, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.n, !noalias !4109

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %i.eh = mul nuw nsw i64 %.sroa.17.0.lcssa, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa98, ptr nonnull align 8 %2, i64 %i.eh, i1 false), !alias.scope !4103, !noalias !4110
  resume { ptr, i32 } %i.eg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 40
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ej, ptr noundef nonnull align 8 dereferenceable(40) %i.ei, i64 40, i1 false), !alias.scope !4103
  %i.ek = getelementptr i8, ptr %i.ej, i64 24
  %.val9.i40.i = load i64, ptr %i.ek, align 8, !alias.scope !4102, !noundef !13 ; 3 uses
  %i.el = getelementptr i8, ptr %i.ej, i64 -16
  %.val10.i41.i = load i64, ptr %i.el, align 8, !alias.scope !4102, !noundef !13
  %i.em = icmp slt i64 %.val9.i40.i, %.val10.i41.i
  br i1 %i.em, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %.sroa.59.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !4102
  %.sroa.0.0.i42.i255 = getelementptr inbounds i8, ptr %i.ej, i64 -40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ej, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.i255, i64 40, i1 false), !alias.scope !4102
  %i.en = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.en, label %._crit_edge260, label %.lr.ph259

bb.p:                                             ; preds = %.lr.ph259
  %.sroa.0.0.i42.i = getelementptr inbounds i8, ptr %.sroa.0.0.i42.i257, i64 -40 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.i257, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.i, i64 40, i1 false), !alias.scope !4102
  %i.eo = icmp eq ptr %.sroa.0.0.i42.i, %2
  br i1 %i.eo, label %._crit_edge260, label %.lr.ph259

.lr.ph259:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i42.i257 = phi ptr [ %.sroa.0.0.i42.i, %bb.p ], [ %.sroa.0.0.i42.i255, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i256 = phi ptr [ %.sroa.0.0.i42.i257, %bb.p ], [ %i.ej, %bb.o ] ; 2 uses
  %i.ep = getelementptr i8, ptr %.sroa.5.0.i.i256, i64 -56
  %.val8.i43.i = load i64, ptr %i.ep, align 8, !alias.scope !4102, !noundef !13
  %i.eq = icmp slt i64 %.val9.i40.i, %.val8.i43.i
  br i1 %i.eq, label %bb.p, label %._crit_edge260

._crit_edge260:                                   ; preds = %bb.p, %.lr.ph259, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ej, %bb.o ], [ %.sroa.0.0.i42.i257, %bb.p ], [ %.sroa.5.0.i.i256, %.lr.ph259 ] ; 2 uses
  %.sroa.0.0.i42.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i42.i257, %.lr.ph259 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i42.lcssa.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ei, i64 24, i1 false), !alias.scope !4103
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val9.i40.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4102, !noalias !4104
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.sroa.59.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4102, !noalias !4104
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h9206b0d87023b412E.exit.i: ; preds = %._crit_edge260, %.lr.ph.i
  %i.er = icmp samesign ult i64 %.sroa.08.110.i, %i.l ; 2 uses
  %i.es = zext i1 %i.er to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.es
  br i1 %i.er, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0100.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph106, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17ha6506a8452454716E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph107, i64 noundef %.sroa.17.0100.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha52c8d2c04cf180aE.exit

.lr.ph251:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.099250 = phi i32 [ %i.et, %bb.b ], [ %.sroa.027.0.ph105, %.lr.ph ]
  %.sroa.17.0100249 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph106, %.lr.ph ] ; 21 uses
  %i.et = add i32 %.sroa.027.099250, -1           ; 4 uses
  %i.eu = lshr i64 %.sroa.17.0100249, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.eu, 160
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.eu, 280
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %.idx2.i ; 3 uses
  %i.ex = icmp ult i64 %.sroa.17.0100249, 64
  br i1 %i.ex, label %_ZN4core5slice4sort6shared5pivot7median317hdd17a6e3a100e0ebE.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph251
  %i.ey = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hbf5da27f7e77fa83E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph107, ptr noundef readonly %i.ev, ptr noundef readonly %i.ew, i64 noundef %i.eu)
  br label %bb.r

_ZN4core5slice4sort6shared5pivot7median317hdd17a6e3a100e0ebE.exit.i: ; preds = %.lr.ph251
  %.val6.i = load i64, ptr %i.d, align 8, !alias.scope !4111, !noundef !13 ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ev, i64 24
  %.val7.i = load i64, ptr %i.ez, align 8, !alias.scope !4111, !noundef !13 ; 2 uses
  %i.fa = icmp slt i64 %.val6.i, %.val7.i         ; 2 uses
  %i.fb = getelementptr i8, ptr %i.ew, i64 24
  %.val5.i = load i64, ptr %i.fb, align 8, !alias.scope !4111, !noundef !13 ; 2 uses
  %i.fc = icmp slt i64 %.val6.i, %.val5.i
  %i.fd = xor i1 %i.fa, %i.fc
  %i.fe = icmp slt i64 %.val7.i, %.val5.i
  %i.ff = xor i1 %i.fa, %i.fe
  %..i.i = select i1 %i.ff, ptr %i.ew, ptr %i.ev
  %.sroa.0.0.i.i = select i1 %i.fd, ptr %.sroa.0.0.ph107, ptr %..i.i
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha52c8d2c04cf180aE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317hdd17a6e3a100e0ebE.exit.i, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317hdd17a6e3a100e0ebE.exit.i ], [ %i.ey, %bb.q ]
  %i.fg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fh = sub nuw i64 %i.fg, %i.e                 ; 2 uses
  %.sroa.0.0.i43 = udiv exact i64 %i.fh, 40       ; 3 uses
  %i.fi = icmp ult i64 %.sroa.0.0.i43, %.sroa.17.0100249
  call void @llvm.assume(i1 %i.fi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %i.fh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.fj, i64 40, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.030.0.val = load i64, ptr %i.f, align 8, !noundef !13
  %i.fk = getelementptr i8, ptr %i.fj, i64 24
  %.val = load i64, ptr %i.fk, align 8, !noundef !13
  %.not68 = icmp slt i64 %.sroa.030.0.val, %.val
  br i1 %.not68, label %.critedge, label %.critedge42

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !4112)
  %.not69 = icmp ult i64 %3, %.sroa.17.0100249
  br i1 %.not69, label %bb.u, label %bb.t, !prof !17

bb.t:                                             ; preds = %.critedge
  %i.fl = getelementptr [40 x i8], ptr %2, i64 %.sroa.17.0100249 ; 4 uses
  %i.fm = getelementptr i8, ptr %i.fj, i64 24
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.w, %bb.t
  %.sroa.19.0.i = phi ptr [ %i.fl, %bb.t ], [ %i.fy, %bb.w ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.11.1.lcssa.i, %bb.w ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph107, %bb.t ], [ %i.ga, %bb.w ] ; 3 uses
  %.sroa.0.0.i44 = phi i64 [ %.sroa.0.0.i43, %bb.t ], [ %.sroa.17.0100249, %bb.w ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.0.0.i44 ; 2 uses
  %i.fo = icmp ult ptr %.sroa.5.0.i, %i.fn
  br i1 %i.fo, label %.lr.ph.i45, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i45, %bb.v
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.v ], [ %i.fs, %.lr.ph.i45 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.v ], [ %i.fv, %.lr.ph.i45 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.v ], [ %i.fw, %.lr.ph.i45 ] ; 2 uses
  %i.fp = icmp eq i64 %.sroa.0.0.i44, %.sroa.17.0100249
  br i1 %i.fp, label %bb.x, label %bb.w

.lr.ph.i45:                                       ; preds = %bb.v, %.lr.ph.i45
  %.sroa.5.111.i = phi ptr [ %i.fw, %.lr.ph.i45 ], [ %.sroa.5.0.i, %bb.v ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fv, %.lr.ph.i45 ], [ %.sroa.11.0.i, %bb.v ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fs, %.lr.ph.i45 ], [ %.sroa.19.0.i, %bb.v ]
  %i.fq = getelementptr i8, ptr %.sroa.5.111.i, i64 24
  %.val.i = load i64, ptr %i.fq, align 8, !alias.scope !4113, !noundef !13
  %.val25.i = load i64, ptr %i.fm, align 8, !alias.scope !4113, !noundef !13
  %i.fr = icmp slt i64 %.val.i, %.val25.i         ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -40 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fr, ptr %2, ptr %i.fs
  %i.ft = getelementptr inbounds nuw [40 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ft, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.111.i, i64 40, i1 false), !alias.scope !4114, !noalias !4115
  %i.fu = zext i1 %i.fr to i64
  %i.fv = add i64 %.sroa.11.110.i, %i.fu          ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 40 ; 3 uses
  %i.fx = icmp ult ptr %i.fw, %i.fn
  br i1 %i.fx, label %.lr.ph.i45, label %._crit_edge.i

bb.w:                                             ; preds = %._crit_edge.i
  %i.fy = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -40 ; 2 uses
  %i.fz = getelementptr inbounds nuw [40 x i8], ptr %i.fy, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fz, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.1.lcssa.i, i64 40, i1 false), !alias.scope !4114, !noalias !4116
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 40
  br label %bb.v

bb.x:                                             ; preds = %._crit_edge.i
  %i.gb = mul i64 %.sroa.11.1.lcssa.i, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph107, ptr nonnull align 8 %2, i64 %i.gb, i1 false), !alias.scope !4114
  %i.gc = sub i64 %.sroa.17.0100249, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.17.0100249, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.x
  %i.gd = getelementptr [40 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gc, 1
  %i.ge = icmp eq i64 %.sroa.17.0100249, %.neg
  br i1 %i.ge, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.gc, -2
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph16.i.new
  %.sroa.06.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gi, %bb.y ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.y ]
  %i.gf = xor i64 %.sroa.06.014.i, -1
  %i.gg = getelementptr [40 x i8], ptr %i.fl, i64 %i.gf
  %i.gh = getelementptr [40 x i8], ptr %i.gd, i64 %.sroa.06.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gh, ptr noundef nonnull align 8 dereferenceable(40) %i.gg, i64 40, i1 false), !alias.scope !4114
  %i.gi = add nuw i64 %.sroa.06.014.i, 2          ; 2 uses
  %i.gj = xor i64 %.sroa.06.014.i, -2
  %i.gk = getelementptr [40 x i8], ptr %i.fl, i64 %i.gj
  %i.gl = getelementptr [40 x i8], ptr %i.gd, i64 %.sroa.06.014.i
  %i.gm = getelementptr i8, ptr %i.gl, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.gk, i64 40, i1 false), !alias.scope !4114
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit.loopexit.unr-lcssa, label %bb.y

_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit.loopexit.unr-lcssa: ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.06.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gi, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod337 = trunc i64 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod337)
  %i.gn = xor i64 %.sroa.06.014.i.epil.init, -1
  %i.go = getelementptr [40 x i8], ptr %i.fl, i64 %i.gn
  %i.gp = getelementptr [40 x i8], ptr %i.gd, i64 %.sroa.06.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gp, ptr noundef nonnull align 8 dereferenceable(40) %i.go, i64 40, i1 false), !alias.scope !4114
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit.loopexit.unr-lcssa, %bb.x
  %i.gq = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gq, label %.critedge42, label %bb.z

bb.z:                                             ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit
  %.not40 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.17.0100249
  br i1 %.not40, label %bb.ag, label %bb.ah, !prof !20

.critedge42:                                      ; preds = %bb.s, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h54418818cc797968E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4117)
  %.not70 = icmp ult i64 %3, %.sroa.17.0100249
  br i1 %.not70, label %bb.ab, label %bb.aa, !prof !17

bb.aa:                                            ; preds = %.critedge42
  %i.gr = getelementptr [40 x i8], ptr %2, i64 %.sroa.17.0100249 ; 4 uses
  %i.gs = getelementptr i8, ptr %i.fj, i64 24
  br label %bb.ac

bb.ab:                                            ; preds = %.critedge42
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.ad, %bb.aa
  %.sroa.19.0.i48 = phi ptr [ %i.gr, %bb.aa ], [ %i.he, %bb.ad ] ; 2 uses
  %.sroa.11.0.i49 = phi i64 [ 0, %bb.aa ], [ %i.hg, %bb.ad ] ; 2 uses
  %.sroa.5.0.i50 = phi ptr [ %.sroa.0.0.ph107, %bb.aa ], [ %i.hh, %bb.ad ] ; 3 uses
  %.sroa.0.0.i51 = phi i64 [ %.sroa.0.0.i43, %bb.aa ], [ %.sroa.17.0100249, %bb.ad ] ; 2 uses
  %i.gt = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.0.0.i51 ; 2 uses
  %i.gu = icmp ult ptr %.sroa.5.0.i50, %i.gt
  br i1 %i.gu, label %.lr.ph.i60, label %._crit_edge.i52

._crit_edge.i52:                                  ; preds = %.lr.ph.i60, %bb.ac
  %.sroa.19.1.lcssa.i53 = phi ptr [ %.sroa.19.0.i48, %bb.ac ], [ %i.gy, %.lr.ph.i60 ]
  %.sroa.11.1.lcssa.i54 = phi i64 [ %.sroa.11.0.i49, %bb.ac ], [ %i.hb, %.lr.ph.i60 ] ; 10 uses
  %.sroa.5.1.lcssa.i55 = phi ptr [ %.sroa.5.0.i50, %bb.ac ], [ %i.hc, %.lr.ph.i60 ] ; 2 uses
  %i.gv = icmp eq i64 %.sroa.0.0.i51, %.sroa.17.0100249
end_hunk_9
begin_hunk_10_@_ZN4core5slice4sort6stable9quicksort9quicksort17h6c1755e8b3ef913aE
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h6c1755e8b3ef913aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(40) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4157 {
bb.a:
  %.sroa.5.i.i = alloca [32 x i8], align 8        ; 8 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph107 = phi ptr [ %i.hd, %.outer ], [ %0, %bb.a ] ; 20 uses
  %.sroa.17.0.ph106 = phi i64 [ %i.gi, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph105 = phi i32 [ %i.dz, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph104 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph107 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph104, null
  %i.e = icmp eq i32 %.sroa.027.0.ph105, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph251

bb.b:                                             ; preds = %bb.aj
  %i.f = icmp eq i32 %i.dz, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph251

.outer._crit_edge:                                ; preds = %.outer, %bb.aj, %bb.a
  %.sroa.0.0.ph.lcssa98 = phi ptr [ %.sroa.0.0.ph107, %bb.aj ], [ %0, %bb.a ], [ %i.hd, %.outer ] ; 16 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.aj ], [ %1, %bb.a ], [ %i.gi, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4158)
  call void @llvm.experimental.noalias.scope.decl(metadata !4159)
  %i.g = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h26b1994d0900770dE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.17.0.lcssa, 1            ; 10 uses
  %i.k = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.k, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa98, i64 40
  %.val12.i.i = load i64, ptr %i.l, align 8, !alias.scope !4158, !noundef !13
  %.val13.i.i = load i64, ptr %.sroa.0.0.ph.lcssa98, align 8, !alias.scope !4158, !noundef !13
  %i.m = icmp slt i64 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa98, i64 120
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa98, i64 80
  %.val10.i.i = load i64, ptr %i.n, align 8, !alias.scope !4158, !noundef !13
  %.val11.i.i = load i64, ptr %i.o, align 8, !alias.scope !4158, !noundef !13
  %i.p = icmp slt i64 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.q = zext i1 %i.m to i64
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.q ; 3 uses
  %i.s = xor i1 %i.m, true
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.t ; 4 uses
  %i.v = select i1 %i.p, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.v ; 4 uses
  %i.x = select i1 %i.p, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.x ; 3 uses
  %.val8.i.i = load i64, ptr %i.w, align 8, !alias.scope !4158, !noundef !13
  %.val9.i.i = load i64, ptr %i.r, align 8, !alias.scope !4158, !noundef !13
  %i.z = icmp slt i64 %.val8.i.i, %.val9.i.i      ; 3 uses
  %.val6.i.i = load i64, ptr %i.y, align 8, !alias.scope !4158, !noundef !13
  %.val7.i.i = load i64, ptr %i.u, align 8, !alias.scope !4158, !noundef !13
  %i.aa = icmp slt i64 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ab = select i1 %i.z, ptr %i.w, ptr %i.r, !unpredictable !13
  %i.ac = select i1 %i.aa, ptr %i.u, ptr %i.y, !unpredictable !13
  %i.ad = select i1 %i.aa, ptr %i.w, ptr %i.u, !unpredictable !13
  %i.ae = select i1 %i.z, ptr %i.r, ptr %i.ad, !unpredictable !13 ; 3 uses
  %i.af = select i1 %i.z, ptr %i.u, ptr %i.w, !unpredictable !13
  %i.ag = select i1 %i.aa, ptr %i.y, ptr %i.af, !unpredictable !13 ; 3 uses
  %.val.i.i = load i64, ptr %i.ag, align 8, !alias.scope !4158, !noundef !13
  %.val5.i.i = load i64, ptr %i.ae, align 8, !alias.scope !4158, !noundef !13
  %i.ah = icmp slt i64 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.ag, ptr %i.ae, !unpredictable !13
  %i.aj = select i1 %i.ah, ptr %i.ae, ptr %i.ag, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false), !alias.scope !4160
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false), !alias.scope !4160
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false), !alias.scope !4160
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false), !alias.scope !4160
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.j ; 8 uses
  %i.ao = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.val12.i30.i = load i64, ptr %i.ap, align 8, !alias.scope !4158, !noundef !13
  %.val13.i31.i = load i64, ptr %i.an, align 8, !alias.scope !4158, !noundef !13
  %i.aq = icmp slt i64 %.val12.i30.i, %.val13.i31.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %.val10.i32.i = load i64, ptr %i.ar, align 8, !alias.scope !4158, !noundef !13
  %.val11.i33.i = load i64, ptr %i.as, align 8, !alias.scope !4158, !noundef !13
  %i.at = icmp slt i64 %.val10.i32.i, %.val11.i33.i ; 2 uses
  %i.au = zext i1 %i.aq to i64
  %i.av = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.au ; 3 uses
  %i.aw = xor i1 %i.aq, true
  %i.ax = zext i1 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.ax ; 4 uses
  %i.az = select i1 %i.at, i64 3, i64 2
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.az ; 4 uses
  %i.bb = select i1 %i.at, i64 2, i64 3
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.bb ; 3 uses
  %.val8.i34.i = load i64, ptr %i.ba, align 8, !alias.scope !4158, !noundef !13
  %.val9.i35.i = load i64, ptr %i.av, align 8, !alias.scope !4158, !noundef !13
  %i.bd = icmp slt i64 %.val8.i34.i, %.val9.i35.i ; 3 uses
  %.val6.i36.i = load i64, ptr %i.bc, align 8, !alias.scope !4158, !noundef !13
  %.val7.i37.i = load i64, ptr %i.ay, align 8, !alias.scope !4158, !noundef !13
  %i.be = icmp slt i64 %.val6.i36.i, %.val7.i37.i ; 3 uses
  %i.bf = select i1 %i.bd, ptr %i.ba, ptr %i.av, !unpredictable !13
  %i.bg = select i1 %i.be, ptr %i.ay, ptr %i.bc, !unpredictable !13
  %i.bh = select i1 %i.be, ptr %i.ba, ptr %i.ay, !unpredictable !13
  %i.bi = select i1 %i.bd, ptr %i.av, ptr %i.bh, !unpredictable !13 ; 3 uses
  %i.bj = select i1 %i.bd, ptr %i.ay, ptr %i.ba, !unpredictable !13
  %i.bk = select i1 %i.be, ptr %i.bc, ptr %i.bj, !unpredictable !13 ; 3 uses
  %.val.i38.i = load i64, ptr %i.bk, align 8, !alias.scope !4158, !noundef !13
  %.val5.i39.i = load i64, ptr %i.bi, align 8, !alias.scope !4158, !noundef !13
  %i.bl = icmp slt i64 %.val.i38.i, %.val5.i39.i  ; 2 uses
  %i.bm = select i1 %i.bl, ptr %i.bk, ptr %i.bi, !unpredictable !13
  %i.bn = select i1 %i.bl, ptr %i.bi, ptr %i.bk, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ao, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false), !alias.scope !4160
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(40) %i.bm, i64 40, i1 false), !alias.scope !4160
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bp, ptr noundef nonnull align 8 dereferenceable(40) %i.bn, i64 40, i1 false), !alias.scope !4160
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bq, ptr noundef nonnull align 8 dereferenceable(40) %i.bg, i64 40, i1 false), !alias.scope !4160
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.ph.lcssa98, i64 40, i1 false), !alias.scope !4160
  %i.br = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.j
  %i.bs = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bs, ptr noundef nonnull align 8 dereferenceable(40) %i.br, i64 40, i1 false), !alias.scope !4160
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.bt = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.j ; 2 uses
  %i.bu = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.bu, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i, %bb.h
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.j
  %i.bw = getelementptr [40 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.bx = icmp samesign ult i64 %.sroa.0.0.i, %i.bt
  br i1 %i.bx, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %i.bv, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx269 = mul nuw nsw i64 %.sroa.08.09.1.i, 40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx269 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bz, ptr noundef nonnull align 8 dereferenceable(40) %i.by, i64 40, i1 false), !alias.scope !4160
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -40 ; 3 uses
  %.val9.i40.1.i = load i64, ptr %i.bz, align 8, !alias.scope !4159, !noundef !13 ; 3 uses
  %.val10.i41.1.i = load i64, ptr %i.ca, align 8, !alias.scope !4159, !noundef !13
  %i.cb = icmp slt i64 %.val9.i40.1.i, %.val10.i41.1.i
  br i1 %i.cb, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !noalias !4159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bz, ptr noundef nonnull align 8 dereferenceable(40) %i.ca, i64 40, i1 false), !alias.scope !4159
  %i.cd = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cd, label %._crit_edge265, label %.lr.ph264

bb.j:                                             ; preds = %.lr.ph264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.1.i262, ptr noundef nonnull align 8 dereferenceable(40) %i.cf, i64 40, i1 false), !alias.scope !4159
  %i.ce = icmp eq ptr %i.cf, %i.bw
  br i1 %i.ce, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i42.1.i262 = phi ptr [ %i.cf, %bb.j ], [ %i.ca, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i42.1.i262, i64 -40 ; 4 uses
  %.val8.i43.1.i = load i64, ptr %i.cf, align 8, !alias.scope !4159, !noundef !13
  %i.cg = icmp slt i64 %.val9.i40.1.i, %.val8.i43.1.i
  br i1 %i.cg, label %bb.j, label %._crit_edge265

._crit_edge265:                                   ; preds = %bb.j, %.lr.ph264, %bb.i
  %.sroa.0.0.i42.lcssa.1.i = phi ptr [ %i.bw, %bb.i ], [ %i.bw, %bb.j ], [ %.sroa.0.0.i42.1.i262, %.lr.ph264 ] ; 2 uses
  store i64 %.val9.i40.1.i, ptr %.sroa.0.0.i42.lcssa.1.i, align 8, !alias.scope !4159, !noalias !4161
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i42.lcssa.1.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !noalias !4162
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i: ; preds = %._crit_edge265, %.lr.ph.1.i
  %i.ch = icmp samesign ult i64 %.sroa.08.110.1.i, %i.bt ; 2 uses
  %i.ci = zext i1 %i.ch to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ci
  br i1 %i.ch, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4163)
  %i.cj = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.bw, i64 -40
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cn = getelementptr i8, ptr %i.dc, i64 40     ; 2 uses
  %i.co = getelementptr i8, ptr %i.db, i64 40
  %i.cp = and i64 %.sroa.17.0.lcssa, 1
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa98, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.cr, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.bw, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.cl, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %i.ck, %.loopexit.1.i ] ; 2 uses
  %i.cr = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %.sroa.011.0.val.i.i = load i64, ptr %.sroa.011.07.i.i, align 8, !alias.scope !4164, !noundef !13
  %.sroa.06.0.val.i.i = load i64, ptr %.sroa.06.08.i.i, align 8, !alias.scope !4164, !noundef !13
  %i.cs = icmp slt i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.cs, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  %i.ct = xor i1 %i.cs, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(40) %..i23.i.i, i64 40, i1 false), !alias.scope !4160, !noalias !4165
  %i.cu = zext i1 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [40 x i8], ptr %.sroa.011.07.i.i, i64 %i.cu ; 4 uses
  %i.cw = zext i1 %i.ct to i64
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %.sroa.06.08.i.i, i64 %i.cw ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 40 ; 2 uses
  %.sroa.017.0.val.i.i = load i64, ptr %.sroa.017.05.i.i, align 8, !alias.scope !4164, !noundef !13
  %.sroa.015.0.val.i.i = load i64, ptr %.sroa.015.06.i.i, align 8, !alias.scope !4164, !noundef !13
  %i.cz = icmp slt i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.cz, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.da = xor i1 %i.cz, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(40) %..i.i.i, i64 40, i1 false), !alias.scope !4160, !noalias !4166
  %.neg.i.i.i = sext i1 %i.da to i64
  %i.db = getelementptr [40 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cz to i64
  %i.dc = getelementptr [40 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -40
  %exitcond.not.i.i = icmp eq i64 %i.cr, %i.j
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.de = icmp ult ptr %i.cx, %i.cn               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.de, ptr %i.cx, ptr %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cy, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.06.0..sroa.011.0.i.i, i64 40, i1 false), !alias.scope !4160
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [40 x i8], ptr %i.cx, i64 %i.df
  %i.dh = xor i1 %i.de, true
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %i.di
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.cv, %._crit_edge.i.i ], [ %i.dj, %bb.k ]
  %.sroa.06.1.i.i = phi ptr [ %i.cx, %._crit_edge.i.i ], [ %i.dg, %bb.k ]
  %i.dk = icmp ne ptr %.sroa.06.1.i.i, %i.cn
  %i.dl = icmp ne ptr %.sroa.011.1.i.i, %i.co
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl, !prof !17
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h26b1994d0900770dE.exit, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.n, !noalias !4167

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = mul nuw nsw i64 %.sroa.17.0.lcssa, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa98, ptr nonnull align 8 %2, i64 %i.dn, i1 false), !alias.scope !4160, !noalias !4168
  resume { ptr, i32 } %i.dm

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.do = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 40
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dp, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false), !alias.scope !4160
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -40 ; 3 uses
  %.val9.i40.i = load i64, ptr %i.dp, align 8, !alias.scope !4159, !noundef !13 ; 3 uses
  %.val10.i41.i = load i64, ptr %i.dq, align 8, !alias.scope !4159, !noundef !13
  %i.dr = icmp slt i64 %.val9.i40.i, %.val10.i41.i
  br i1 %i.dr, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ds, i64 32, i1 false), !noalias !4159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dp, ptr noundef nonnull align 8 dereferenceable(40) %i.dq, i64 40, i1 false), !alias.scope !4159
  %i.dt = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.dt, label %._crit_edge258, label %.lr.ph257

bb.p:                                             ; preds = %.lr.ph257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i42.i255, ptr noundef nonnull align 8 dereferenceable(40) %i.dv, i64 40, i1 false), !alias.scope !4159
  %i.du = icmp eq ptr %i.dv, %2
  br i1 %i.du, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i42.i255 = phi ptr [ %i.dv, %bb.p ], [ %i.dq, %bb.o ] ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.0.i42.i255, i64 -40 ; 4 uses
  %.val8.i43.i = load i64, ptr %i.dv, align 8, !alias.scope !4159, !noundef !13
  %i.dw = icmp slt i64 %.val9.i40.i, %.val8.i43.i
  br i1 %i.dw, label %bb.p, label %._crit_edge258

._crit_edge258:                                   ; preds = %bb.p, %.lr.ph257, %bb.o
  %.sroa.0.0.i42.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i42.i255, %.lr.ph257 ] ; 2 uses
  store i64 %.val9.i40.i, ptr %.sroa.0.0.i42.lcssa.i, align 8, !alias.scope !4159, !noalias !4161
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i42.lcssa.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !noalias !4162
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7e65b665a7a55e16E.exit.i: ; preds = %._crit_edge258, %.lr.ph.i
  %i.dx = icmp samesign ult i64 %.sroa.08.110.i, %i.j ; 2 uses
  %i.dy = zext i1 %i.dx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dy
  br i1 %i.dx, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0100.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph106, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17hb65551d2b66659a5E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph107, i64 noundef %.sroa.17.0100.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h26b1994d0900770dE.exit

.lr.ph251:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.099250 = phi i32 [ %i.dz, %bb.b ], [ %.sroa.027.0.ph105, %.lr.ph ]
  %.sroa.17.0100249 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph106, %.lr.ph ] ; 21 uses
  %i.dz = add i32 %.sroa.027.099250, -1           ; 4 uses
  %i.ea = lshr i64 %.sroa.17.0100249, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ea, 160
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ea, 280
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %.idx2.i ; 3 uses
  %i.ed = icmp ult i64 %.sroa.17.0100249, 64
  br i1 %i.ed, label %_ZN4core5slice4sort6shared5pivot7median317h38b0f75b5245546eE.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph251
  %i.ee = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17he6822995b0759bf6E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph107, ptr noundef readonly %i.eb, ptr noundef readonly %i.ec, i64 noundef %i.ea)
  br label %bb.r

_ZN4core5slice4sort6shared5pivot7median317h38b0f75b5245546eE.exit.i: ; preds = %.lr.ph251
  %.val6.i = load i64, ptr %.sroa.0.0.ph107, align 8, !alias.scope !4169, !noundef !13 ; 2 uses
  %.val7.i = load i64, ptr %i.eb, align 8, !alias.scope !4169, !noundef !13 ; 2 uses
  %i.ef = icmp slt i64 %.val6.i, %.val7.i         ; 2 uses
  %.val5.i = load i64, ptr %i.ec, align 8, !alias.scope !4169, !noundef !13 ; 2 uses
  %i.eg = icmp slt i64 %.val6.i, %.val5.i
  %i.eh = xor i1 %i.ef, %i.eg
  %i.ei = icmp slt i64 %.val7.i, %.val5.i
  %i.ej = xor i1 %i.ef, %i.ei
  %..i.i = select i1 %i.ej, ptr %i.ec, ptr %i.eb
  %.sroa.0.0.i.i = select i1 %i.eh, ptr %.sroa.0.0.ph107, ptr %..i.i
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h26b1994d0900770dE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h38b0f75b5245546eE.exit.i, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h38b0f75b5245546eE.exit.i ], [ %i.ee, %bb.q ]
  %i.ek = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.el = sub nuw i64 %i.ek, %i.d                 ; 2 uses
  %.sroa.0.0.i43 = udiv exact i64 %i.el, 40       ; 3 uses
  %i.em = icmp ult i64 %.sroa.0.0.i43, %.sroa.17.0100249
  call void @llvm.assume(i1 %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %i.el ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.en, i64 40, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.030.0.val = load i64, ptr %.sroa.030.0.ph104, align 8, !noundef !13
  %.val = load i64, ptr %i.en, align 8, !noundef !13
  %.not68 = icmp slt i64 %.sroa.030.0.val, %.val
  br i1 %.not68, label %.critedge, label %.critedge42

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !4170)
  %.not69 = icmp ult i64 %3, %.sroa.17.0100249
  br i1 %.not69, label %bb.u, label %bb.t, !prof !17

bb.t:                                             ; preds = %.critedge
  %i.eo = getelementptr [40 x i8], ptr %2, i64 %.sroa.17.0100249 ; 4 uses
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.x, %bb.t
  %.sroa.19.0.i = phi ptr [ %i.eo, %bb.t ], [ %i.ez, %bb.x ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.11.1.lcssa.i, %bb.x ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph107, %bb.t ], [ %i.fb, %bb.x ] ; 3 uses
  %.sroa.0.0.i44 = phi i64 [ %.sroa.0.0.i43, %bb.t ], [ %.sroa.17.0100249, %bb.x ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.0.0.i44 ; 2 uses
  %i.eq = icmp ult ptr %.sroa.5.0.i, %i.ep
  br i1 %i.eq, label %.lr.ph.i45, label %._crit_edge.i

.lr.ph.i45:                                       ; preds = %bb.v
  %.val25.i = load i64, ptr %i.en, align 8, !alias.scope !4171, !noundef !13
  br label %bb.w

._crit_edge.i:                                    ; preds = %bb.w, %bb.v
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.v ], [ %i.et, %bb.w ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.v ], [ %i.ew, %bb.w ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.v ], [ %i.ex, %bb.w ] ; 2 uses
  %i.er = icmp eq i64 %.sroa.0.0.i44, %.sroa.17.0100249
  br i1 %i.er, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.w, %.lr.ph.i45
  %.sroa.5.111.i = phi ptr [ %.sroa.5.0.i, %.lr.ph.i45 ], [ %i.ex, %bb.w ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %.sroa.11.0.i, %.lr.ph.i45 ], [ %i.ew, %bb.w ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %.sroa.19.0.i, %.lr.ph.i45 ], [ %i.et, %bb.w ]
  %.val.i = load i64, ptr %.sroa.5.111.i, align 8, !alias.scope !4171, !noundef !13
  %i.es = icmp slt i64 %.val.i, %.val25.i         ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -40 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.es, ptr %2, ptr %i.et
  %i.eu = getelementptr inbounds nuw [40 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eu, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.111.i, i64 40, i1 false), !alias.scope !4172, !noalias !4173
  %i.ev = zext i1 %i.es to i64
  %i.ew = add i64 %.sroa.11.110.i, %i.ev          ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 40 ; 3 uses
  %i.ey = icmp ult ptr %i.ex, %i.ep
  br i1 %i.ey, label %bb.w, label %._crit_edge.i

bb.x:                                             ; preds = %._crit_edge.i
  %i.ez = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -40 ; 2 uses
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %i.ez, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fa, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.1.lcssa.i, i64 40, i1 false), !alias.scope !4172, !noalias !4174
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 40
  br label %bb.v

bb.y:                                             ; preds = %._crit_edge.i
  %i.fc = mul i64 %.sroa.11.1.lcssa.i, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph107, ptr nonnull align 8 %2, i64 %i.fc, i1 false), !alias.scope !4172
  %i.fd = sub i64 %.sroa.17.0100249, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.17.0100249, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.y
  %i.fe = getelementptr [40 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fd, 1
  %i.ff = icmp eq i64 %.sroa.17.0100249, %.neg
  br i1 %i.ff, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fd, -2
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph16.i.new
  %.sroa.06.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fj, %bb.z ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.z ]
  %i.fg = xor i64 %.sroa.06.014.i, -1
  %i.fh = getelementptr [40 x i8], ptr %i.eo, i64 %i.fg
  %i.fi = getelementptr [40 x i8], ptr %i.fe, i64 %.sroa.06.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fi, ptr noundef nonnull align 8 dereferenceable(40) %i.fh, i64 40, i1 false), !alias.scope !4172
  %i.fj = add nuw i64 %.sroa.06.014.i, 2          ; 2 uses
  %i.fk = xor i64 %.sroa.06.014.i, -2
  %i.fl = getelementptr [40 x i8], ptr %i.eo, i64 %i.fk
  %i.fm = getelementptr [40 x i8], ptr %i.fe, i64 %.sroa.06.014.i
  %i.fn = getelementptr i8, ptr %i.fm, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fn, ptr noundef nonnull align 8 dereferenceable(40) %i.fl, i64 40, i1 false), !alias.scope !4172
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit.loopexit.unr-lcssa, label %bb.z

_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit.loopexit.unr-lcssa: ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.06.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.fj, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod329 = trunc i64 %i.fd to i1
  call void @llvm.assume(i1 %lcmp.mod329)
  %i.fo = xor i64 %.sroa.06.014.i.epil.init, -1
  %i.fp = getelementptr [40 x i8], ptr %i.eo, i64 %i.fo
  %i.fq = getelementptr [40 x i8], ptr %i.fe, i64 %.sroa.06.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fq, ptr noundef nonnull align 8 dereferenceable(40) %i.fp, i64 40, i1 false), !alias.scope !4172
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit.loopexit.unr-lcssa, %bb.y
  %i.fr = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.fr, label %.critedge42, label %bb.aa

bb.aa:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit
  %.not40 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.17.0100249
  br i1 %.not40, label %bb.ai, label %bb.aj, !prof !20

.critedge42:                                      ; preds = %bb.s, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hcf08d7272294679dE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4175)
  %.not70 = icmp ult i64 %3, %.sroa.17.0100249
  br i1 %.not70, label %bb.ac, label %bb.ab, !prof !17

bb.ab:                                            ; preds = %.critedge42
  %i.fs = getelementptr [40 x i8], ptr %2, i64 %.sroa.17.0100249 ; 4 uses
  br label %bb.ad

bb.ac:                                            ; preds = %.critedge42
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %bb.af, %bb.ab
  %.sroa.19.0.i48 = phi ptr [ %i.fs, %bb.ab ], [ %i.gd, %bb.af ] ; 2 uses
  %.sroa.11.0.i49 = phi i64 [ 0, %bb.ab ], [ %i.gf, %bb.af ] ; 2 uses
  %.sroa.5.0.i50 = phi ptr [ %.sroa.0.0.ph107, %bb.ab ], [ %i.gg, %bb.af ] ; 3 uses
  %.sroa.0.0.i51 = phi i64 [ %.sroa.0.0.i43, %bb.ab ], [ %.sroa.17.0100249, %bb.af ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.0.0.i51 ; 2 uses
  %i.fu = icmp ult ptr %.sroa.5.0.i50, %i.ft
  br i1 %i.fu, label %.lr.ph.i60, label %._crit_edge.i52

.lr.ph.i60:                                       ; preds = %bb.ad
  %.val25.i61 = load i64, ptr %i.en, align 8, !alias.scope !4176, !noundef !13
  br label %bb.ae

._crit_edge.i52:                                  ; preds = %bb.ae, %bb.ad
  %.sroa.19.1.lcssa.i53 = phi ptr [ %.sroa.19.0.i48, %bb.ad ], [ %i.fx, %bb.ae ]
  %.sroa.11.1.lcssa.i54 = phi i64 [ %.sroa.11.0.i49, %bb.ad ], [ %i.ga, %bb.ae ] ; 10 uses
  %.sroa.5.1.lcssa.i55 = phi ptr [ %.sroa.5.0.i50, %bb.ad ], [ %i.gb, %bb.ae ] ; 2 uses
end_hunk_10
begin_hunk_11_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8447aa38f9c89168E:bb.a
  %i.h = icmp eq i32 %i.et, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph251

.outer._crit_edge:                                ; preds = %.outer, %bb.ah, %bb.a
  %.sroa.0.0.ph.lcssa98 = phi ptr [ %.sroa.0.0.ph107, %bb.ah ], [ %0, %bb.a ], [ %i.ie, %.outer ] ; 16 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ah ], [ %1, %bb.a ], [ %i.hj, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4216)
  call void @llvm.experimental.noalias.scope.decl(metadata !4217)
  %i.i = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6bdba84c2bf59a94E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.17.0.lcssa, 1            ; 10 uses
  %i.m = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 104
  %.val12.i.i = load i32, ptr %i.n, align 8, !alias.scope !4216, !noundef !13
  %i.o = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 48
  %.val13.i.i = load i32, ptr %i.o, align 8, !alias.scope !4216, !noundef !13
  %i.p = icmp ult i32 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 216
  %.val10.i.i = load i32, ptr %i.q, align 8, !alias.scope !4216, !noundef !13
  %i.r = getelementptr i8, ptr %.sroa.0.0.ph.lcssa98, i64 160
  %.val11.i.i = load i32, ptr %i.r, align 8, !alias.scope !4216, !noundef !13
  %i.s = icmp ult i32 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.t = zext i1 %i.p to i64
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.p, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.aa ; 3 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 48
  %.val8.i.i = load i32, ptr %i.ac, align 8, !alias.scope !4216, !noundef !13
  %i.ad = getelementptr i8, ptr %i.u, i64 48
  %.val9.i.i = load i32, ptr %i.ad, align 8, !alias.scope !4216, !noundef !13
  %i.ae = icmp ult i32 %.val8.i.i, %.val9.i.i     ; 3 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 48
  %.val6.i.i = load i32, ptr %i.af, align 8, !alias.scope !4216, !noundef !13
  %i.ag = getelementptr i8, ptr %i.x, i64 48
  %.val7.i.i = load i32, ptr %i.ag, align 8, !alias.scope !4216, !noundef !13
  %i.ah = icmp ult i32 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.u, !unpredictable !13
  %i.aj = select i1 %i.ah, ptr %i.x, ptr %i.ab, !unpredictable !13
  %i.ak = select i1 %i.ah, ptr %i.z, ptr %i.x, !unpredictable !13
  %i.al = select i1 %i.ae, ptr %i.u, ptr %i.ak, !unpredictable !13 ; 3 uses
  %i.am = select i1 %i.ae, ptr %i.x, ptr %i.z, !unpredictable !13
  %i.an = select i1 %i.ah, ptr %i.ab, ptr %i.am, !unpredictable !13 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 48
  %.val.i.i = load i32, ptr %i.ao, align 8, !alias.scope !4216, !noundef !13
  %i.ap = getelementptr i8, ptr %i.al, i64 48
  %.val5.i.i = load i32, ptr %i.ap, align 8, !alias.scope !4216, !noundef !13
  %i.aq = icmp ult i32 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.an, ptr %i.al, !unpredictable !13
  %i.as = select i1 %i.aq, ptr %i.al, ptr %i.an, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i64 56, i1 false), !alias.scope !4218
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.at, ptr noundef nonnull align 8 dereferenceable(56) %i.ar, i64 56, i1 false), !alias.scope !4218
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.au, ptr noundef nonnull align 8 dereferenceable(56) %i.as, i64 56, i1 false), !alias.scope !4218
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.av, ptr noundef nonnull align 8 dereferenceable(56) %i.aj, i64 56, i1 false), !alias.scope !4218
  %i.aw = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.l ; 8 uses
  %i.ax = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.l ; 4 uses
  %i.ay = getelementptr i8, ptr %i.aw, i64 104
  %.val12.i30.i = load i32, ptr %i.ay, align 8, !alias.scope !4216, !noundef !13
  %i.az = getelementptr i8, ptr %i.aw, i64 48
  %.val13.i31.i = load i32, ptr %i.az, align 8, !alias.scope !4216, !noundef !13
  %i.ba = icmp ult i32 %.val12.i30.i, %.val13.i31.i ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aw, i64 216
  %.val10.i32.i = load i32, ptr %i.bb, align 8, !alias.scope !4216, !noundef !13
  %i.bc = getelementptr i8, ptr %i.aw, i64 160
  %.val11.i33.i = load i32, ptr %i.bc, align 8, !alias.scope !4216, !noundef !13
  %i.bd = icmp ult i32 %.val10.i32.i, %.val11.i33.i ; 2 uses
  %i.be = zext i1 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [56 x i8], ptr %i.aw, i64 %i.be ; 3 uses
  %i.bg = xor i1 %i.ba, true
  %i.bh = zext i1 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [56 x i8], ptr %i.aw, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bd, i64 3, i64 2
  %i.bk = getelementptr inbounds nuw [56 x i8], ptr %i.aw, i64 %i.bj ; 4 uses
  %i.bl = select i1 %i.bd, i64 2, i64 3
  %i.bm = getelementptr inbounds nuw [56 x i8], ptr %i.aw, i64 %i.bl ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bk, i64 48
  %.val8.i34.i = load i32, ptr %i.bn, align 8, !alias.scope !4216, !noundef !13
  %i.bo = getelementptr i8, ptr %i.bf, i64 48
  %.val9.i35.i = load i32, ptr %i.bo, align 8, !alias.scope !4216, !noundef !13
  %i.bp = icmp ult i32 %.val8.i34.i, %.val9.i35.i ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 48
  %.val6.i36.i = load i32, ptr %i.bq, align 8, !alias.scope !4216, !noundef !13
  %i.br = getelementptr i8, ptr %i.bi, i64 48
  %.val7.i37.i = load i32, ptr %i.br, align 8, !alias.scope !4216, !noundef !13
  %i.bs = icmp ult i32 %.val6.i36.i, %.val7.i37.i ; 3 uses
  %i.bt = select i1 %i.bp, ptr %i.bk, ptr %i.bf, !unpredictable !13
  %i.bu = select i1 %i.bs, ptr %i.bi, ptr %i.bm, !unpredictable !13
  %i.bv = select i1 %i.bs, ptr %i.bk, ptr %i.bi, !unpredictable !13
  %i.bw = select i1 %i.bp, ptr %i.bf, ptr %i.bv, !unpredictable !13 ; 3 uses
  %i.bx = select i1 %i.bp, ptr %i.bi, ptr %i.bk, !unpredictable !13
  %i.by = select i1 %i.bs, ptr %i.bm, ptr %i.bx, !unpredictable !13 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 48
  %.val.i38.i = load i32, ptr %i.bz, align 8, !alias.scope !4216, !noundef !13
  %i.ca = getelementptr i8, ptr %i.bw, i64 48
  %.val5.i39.i = load i32, ptr %i.ca, align 8, !alias.scope !4216, !noundef !13
  %i.cb = icmp ult i32 %.val.i38.i, %.val5.i39.i  ; 2 uses
  %i.cc = select i1 %i.cb, ptr %i.by, ptr %i.bw, !unpredictable !13
  %i.cd = select i1 %i.cb, ptr %i.bw, ptr %i.by, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, ptr noundef nonnull align 8 dereferenceable(56) %i.bt, i64 56, i1 false), !alias.scope !4218
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ce, ptr noundef nonnull align 8 dereferenceable(56) %i.cc, i64 56, i1 false), !alias.scope !4218
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cf, ptr noundef nonnull align 8 dereferenceable(56) %i.cd, i64 56, i1 false), !alias.scope !4218
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull align 8 dereferenceable(56) %i.bu, i64 56, i1 false), !alias.scope !4218
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.ph.lcssa98, i64 56, i1 false), !alias.scope !4218
  %i.ch = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.l
  %i.ci = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ci, ptr noundef nonnull align 8 dereferenceable(56) %i.ch, i64 56, i1 false), !alias.scope !4218
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cj = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.l ; 2 uses
  %i.ck = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.ck, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i, %bb.h
  %i.cl = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.l
  %i.cm = getelementptr [56 x i8], ptr %2, i64 %i.l ; 6 uses
  %i.cn = icmp samesign ult i64 %.sroa.0.0.i, %i.cj
  br i1 %i.cn, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [56 x i8], ptr %i.cl, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx277 = mul nuw nsw i64 %.sroa.08.09.1.i, 56
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx277 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cp, ptr noundef nonnull align 8 dereferenceable(56) %i.co, i64 56, i1 false), !alias.scope !4218
  %i.cq = getelementptr i8, ptr %i.cp, i64 48
  %.val9.i40.1.i = load i32, ptr %i.cq, align 8, !alias.scope !4217, !noundef !13 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cp, i64 -8
  %.val10.i41.1.i = load i32, ptr %i.cr, align 8, !alias.scope !4217, !noundef !13
  %i.cs = icmp ult i32 %.val9.i40.1.i, %.val10.i41.1.i
  br i1 %i.cs, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.59.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 52
  %.sroa.59.0.copyload.i.1.i = load i32, ptr %.sroa.59.0..sroa_idx.i.1.i, align 4, !alias.scope !4217
  %.sroa.0.0.i42.1.i266 = getelementptr inbounds i8, ptr %i.cp, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cp, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.1.i266, i64 56, i1 false), !alias.scope !4217
  %i.ct = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ct, label %._crit_edge271, label %.lr.ph270

bb.j:                                             ; preds = %.lr.ph270
  %.sroa.0.0.i42.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i42.1.i268, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.1.i268, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.1.i, i64 56, i1 false), !alias.scope !4217
  %i.cu = icmp eq ptr %.sroa.0.0.i42.1.i, %i.cm
  br i1 %i.cu, label %._crit_edge271, label %.lr.ph270

.lr.ph270:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i42.1.i268 = phi ptr [ %.sroa.0.0.i42.1.i, %bb.j ], [ %.sroa.0.0.i42.1.i266, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i267 = phi ptr [ %.sroa.0.0.i42.1.i268, %bb.j ], [ %i.cp, %bb.i ] ; 2 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.1.i267, i64 -64
  %.val8.i43.1.i = load i32, ptr %i.cv, align 8, !alias.scope !4217, !noundef !13
  %i.cw = icmp ult i32 %.val9.i40.1.i, %.val8.i43.1.i
  br i1 %i.cw, label %bb.j, label %._crit_edge271

._crit_edge271:                                   ; preds = %bb.j, %.lr.ph270, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.cp, %bb.i ], [ %.sroa.0.0.i42.1.i268, %bb.j ], [ %.sroa.5.0.i.1.i267, %.lr.ph270 ] ; 2 uses
  %.sroa.0.0.i42.lcssa.1.i = phi ptr [ %i.cm, %bb.i ], [ %i.cm, %bb.j ], [ %.sroa.0.0.i42.1.i268, %.lr.ph270 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i42.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(48) %i.co, i64 48, i1 false), !alias.scope !4218
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i32 %.val9.i40.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4217, !noalias !4219
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -4
  store i32 %.sroa.59.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !4217, !noalias !4219
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i: ; preds = %._crit_edge271, %.lr.ph.1.i
  %i.cx = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cj ; 2 uses
  %i.cy = zext i1 %i.cx to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cy
  br i1 %i.cx, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4220)
  %i.cz = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.da = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %i.cz
  %i.db = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.cm, i64 -56
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dd = getelementptr i8, ptr %i.dw, i64 56     ; 2 uses
  %i.de = getelementptr i8, ptr %i.dv, i64 56
  %i.df = and i64 %.sroa.17.0.lcssa, 1
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dq, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa98, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.dh, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.dp, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %i.dc, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dv, %.lr.ph.i.i ], [ %i.db, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.da, %.loopexit.1.i ] ; 2 uses
  %i.dh = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.011.07.i.i, i64 48
  %.sroa.011.0.val.i.i = load i32, ptr %i.di, align 8, !alias.scope !4221, !noundef !13
  %i.dj = getelementptr i8, ptr %.sroa.06.08.i.i, i64 48
  %.sroa.06.0.val.i.i = load i32, ptr %i.dj, align 8, !alias.scope !4221, !noundef !13
  %i.dk = icmp ult i32 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.dk, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  %i.dl = xor i1 %i.dk, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i23.i.i, i64 56, i1 false), !alias.scope !4218, !noalias !4222
  %i.dm = zext i1 %i.dk to i64
  %i.dn = getelementptr inbounds nuw [56 x i8], ptr %.sroa.011.07.i.i, i64 %i.dm ; 4 uses
  %i.do = zext i1 %i.dl to i64
  %i.dp = getelementptr inbounds nuw [56 x i8], ptr %.sroa.06.08.i.i, i64 %i.do ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 56 ; 2 uses
  %i.dr = getelementptr i8, ptr %.sroa.017.05.i.i, i64 48
  %.sroa.017.0.val.i.i = load i32, ptr %i.dr, align 8, !alias.scope !4221, !noundef !13
  %i.ds = getelementptr i8, ptr %.sroa.015.06.i.i, i64 48
  %.sroa.015.0.val.i.i = load i32, ptr %i.ds, align 8, !alias.scope !4221, !noundef !13
  %i.dt = icmp ult i32 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.dt, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.du = xor i1 %i.dt, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(56) %..i.i.i, i64 56, i1 false), !alias.scope !4218, !noalias !4223
  %.neg.i.i.i = sext i1 %i.du to i64
  %i.dv = getelementptr [56 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dt to i64
  %i.dw = getelementptr [56 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -56
  %exitcond.not.i.i = icmp eq i64 %i.dh, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.dy = icmp ult ptr %i.dp, %i.dd               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.dy, ptr %i.dp, ptr %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dq, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.06.0..sroa.011.0.i.i, i64 56, i1 false), !alias.scope !4218
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [56 x i8], ptr %i.dp, i64 %i.dz
  %i.eb = xor i1 %i.dy, true
  %i.ec = zext i1 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [56 x i8], ptr %i.dn, i64 %i.ec
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.dn, %._crit_edge.i.i ], [ %i.ed, %bb.k ]
  %.sroa.06.1.i.i = phi ptr [ %i.dp, %._crit_edge.i.i ], [ %i.ea, %bb.k ]
  %i.ee = icmp ne ptr %.sroa.06.1.i.i, %i.dd
  %i.ef = icmp ne ptr %.sroa.011.1.i.i, %i.de
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef, !prof !17
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6bdba84c2bf59a94E.exit, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.n, !noalias !4224

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %i.eh = mul nuw nsw i64 %.sroa.17.0.lcssa, 56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa98, ptr nonnull align 8 %2, i64 %i.eh, i1 false), !alias.scope !4218, !noalias !4225
  resume { ptr, i32 } %i.eg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph.lcssa98, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 56
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ej, ptr noundef nonnull align 8 dereferenceable(56) %i.ei, i64 56, i1 false), !alias.scope !4218
  %i.ek = getelementptr i8, ptr %i.ej, i64 48
  %.val9.i40.i = load i32, ptr %i.ek, align 8, !alias.scope !4217, !noundef !13 ; 3 uses
  %i.el = getelementptr i8, ptr %i.ej, i64 -8
  %.val10.i41.i = load i32, ptr %i.el, align 8, !alias.scope !4217, !noundef !13
  %i.em = icmp ult i32 %.val9.i40.i, %.val10.i41.i
  br i1 %i.em, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 52
  %.sroa.59.0.copyload.i.i = load i32, ptr %.sroa.59.0..sroa_idx.i.i, align 4, !alias.scope !4217
  %.sroa.0.0.i42.i255 = getelementptr inbounds i8, ptr %i.ej, i64 -56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ej, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.i255, i64 56, i1 false), !alias.scope !4217
  %i.en = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.en, label %._crit_edge260, label %.lr.ph259

bb.p:                                             ; preds = %.lr.ph259
  %.sroa.0.0.i42.i = getelementptr inbounds i8, ptr %.sroa.0.0.i42.i257, i64 -56 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.i257, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.i42.i, i64 56, i1 false), !alias.scope !4217
  %i.eo = icmp eq ptr %.sroa.0.0.i42.i, %2
  br i1 %i.eo, label %._crit_edge260, label %.lr.ph259

.lr.ph259:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i42.i257 = phi ptr [ %.sroa.0.0.i42.i, %bb.p ], [ %.sroa.0.0.i42.i255, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i256 = phi ptr [ %.sroa.0.0.i42.i257, %bb.p ], [ %i.ej, %bb.o ] ; 2 uses
  %i.ep = getelementptr i8, ptr %.sroa.5.0.i.i256, i64 -64
  %.val8.i43.i = load i32, ptr %i.ep, align 8, !alias.scope !4217, !noundef !13
  %i.eq = icmp ult i32 %.val9.i40.i, %.val8.i43.i
  br i1 %i.eq, label %bb.p, label %._crit_edge260

._crit_edge260:                                   ; preds = %bb.p, %.lr.ph259, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ej, %bb.o ], [ %.sroa.0.0.i42.i257, %bb.p ], [ %.sroa.5.0.i.i256, %.lr.ph259 ] ; 2 uses
  %.sroa.0.0.i42.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i42.i257, %.lr.ph259 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i42.lcssa.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ei, i64 48, i1 false), !alias.scope !4218
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.val9.i40.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4217, !noalias !4219
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.sroa.59.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !4217, !noalias !4219
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb62c38ab57b94472E.exit.i: ; preds = %._crit_edge260, %.lr.ph.i
  %i.er = icmp samesign ult i64 %.sroa.08.110.i, %i.l ; 2 uses
  %i.es = zext i1 %i.er to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.es
  br i1 %i.er, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0100.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph106, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17h05dc83366e083f86E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph107, i64 noundef %.sroa.17.0100.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6bdba84c2bf59a94E.exit

.lr.ph251:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.099250 = phi i32 [ %i.et, %bb.b ], [ %.sroa.027.0.ph105, %.lr.ph ]
  %.sroa.17.0100249 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph106, %.lr.ph ] ; 21 uses
  %i.et = add i32 %.sroa.027.099250, -1           ; 4 uses
  %i.eu = lshr i64 %.sroa.17.0100249, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.eu, 224
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.eu, 392
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %.idx2.i ; 3 uses
  %i.ex = icmp ult i64 %.sroa.17.0100249, 64
  br i1 %i.ex, label %_ZN4core5slice4sort6shared5pivot7median317h0c29f3b32577bc13E.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph251
  %i.ey = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h0028934a2ea094d1E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph107, ptr noundef readonly %i.ev, ptr noundef readonly %i.ew, i64 noundef %i.eu)
  br label %bb.r

_ZN4core5slice4sort6shared5pivot7median317h0c29f3b32577bc13E.exit.i: ; preds = %.lr.ph251
  %.val6.i = load i32, ptr %i.d, align 8, !alias.scope !4226, !noundef !13 ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ev, i64 48
  %.val7.i = load i32, ptr %i.ez, align 8, !alias.scope !4226, !noundef !13 ; 2 uses
  %i.fa = icmp ult i32 %.val6.i, %.val7.i         ; 2 uses
  %i.fb = getelementptr i8, ptr %i.ew, i64 48
  %.val5.i = load i32, ptr %i.fb, align 8, !alias.scope !4226, !noundef !13 ; 2 uses
  %i.fc = icmp ult i32 %.val6.i, %.val5.i
  %i.fd = xor i1 %i.fa, %i.fc
  %i.fe = icmp ult i32 %.val7.i, %.val5.i
  %i.ff = xor i1 %i.fa, %i.fe
  %..i.i = select i1 %i.ff, ptr %i.ew, ptr %i.ev
  %.sroa.0.0.i.i = select i1 %i.fd, ptr %.sroa.0.0.ph107, ptr %..i.i
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h6bdba84c2bf59a94E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h0c29f3b32577bc13E.exit.i, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h0c29f3b32577bc13E.exit.i ], [ %i.ey, %bb.q ]
  %i.fg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fh = sub nuw i64 %i.fg, %i.e                 ; 2 uses
  %.sroa.0.0.i43 = udiv exact i64 %i.fh, 56       ; 3 uses
  %i.fi = icmp ult i64 %.sroa.0.0.i43, %.sroa.17.0100249
  call void @llvm.assume(i1 %i.fi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph107, i64 %i.fh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.fj, i64 56, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.030.0.val = load i32, ptr %i.f, align 8, !noundef !13
  %i.fk = getelementptr i8, ptr %i.fj, i64 48
  %.val = load i32, ptr %i.fk, align 8, !noundef !13
  %.not68 = icmp ult i32 %.sroa.030.0.val, %.val
  br i1 %.not68, label %.critedge, label %.critedge42

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !4227)
  %.not69 = icmp ult i64 %3, %.sroa.17.0100249
  br i1 %.not69, label %bb.u, label %bb.t, !prof !17

bb.t:                                             ; preds = %.critedge
  %i.fl = getelementptr [56 x i8], ptr %2, i64 %.sroa.17.0100249 ; 4 uses
  %i.fm = getelementptr i8, ptr %i.fj, i64 48
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.w, %bb.t
  %.sroa.19.0.i = phi ptr [ %i.fl, %bb.t ], [ %i.fy, %bb.w ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.11.1.lcssa.i, %bb.w ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph107, %bb.t ], [ %i.ga, %bb.w ] ; 3 uses
  %.sroa.0.0.i44 = phi i64 [ %.sroa.0.0.i43, %bb.t ], [ %.sroa.17.0100249, %bb.w ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.0.0.i44 ; 2 uses
  %i.fo = icmp ult ptr %.sroa.5.0.i, %i.fn
  br i1 %i.fo, label %.lr.ph.i45, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i45, %bb.v
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.v ], [ %i.fs, %.lr.ph.i45 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.v ], [ %i.fv, %.lr.ph.i45 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.v ], [ %i.fw, %.lr.ph.i45 ] ; 2 uses
  %i.fp = icmp eq i64 %.sroa.0.0.i44, %.sroa.17.0100249
  br i1 %i.fp, label %bb.x, label %bb.w

.lr.ph.i45:                                       ; preds = %bb.v, %.lr.ph.i45
  %.sroa.5.111.i = phi ptr [ %i.fw, %.lr.ph.i45 ], [ %.sroa.5.0.i, %bb.v ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fv, %.lr.ph.i45 ], [ %.sroa.11.0.i, %bb.v ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fs, %.lr.ph.i45 ], [ %.sroa.19.0.i, %bb.v ]
  %i.fq = getelementptr i8, ptr %.sroa.5.111.i, i64 48
  %.val.i = load i32, ptr %i.fq, align 8, !alias.scope !4228, !noundef !13
  %.val25.i = load i32, ptr %i.fm, align 8, !alias.scope !4228, !noundef !13
  %i.fr = icmp ult i32 %.val.i, %.val25.i         ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -56 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fr, ptr %2, ptr %i.fs
  %i.ft = getelementptr inbounds nuw [56 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ft, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.111.i, i64 56, i1 false), !alias.scope !4229, !noalias !4230
  %i.fu = zext i1 %i.fr to i64
  %i.fv = add i64 %.sroa.11.110.i, %i.fu          ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 56 ; 3 uses
  %i.fx = icmp ult ptr %i.fw, %i.fn
  br i1 %i.fx, label %.lr.ph.i45, label %._crit_edge.i

bb.w:                                             ; preds = %._crit_edge.i
  %i.fy = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -56 ; 2 uses
  %i.fz = getelementptr inbounds nuw [56 x i8], ptr %i.fy, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fz, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.1.lcssa.i, i64 56, i1 false), !alias.scope !4229, !noalias !4231
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 56
  br label %bb.v

bb.x:                                             ; preds = %._crit_edge.i
  %i.gb = mul i64 %.sroa.11.1.lcssa.i, 56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph107, ptr nonnull align 8 %2, i64 %i.gb, i1 false), !alias.scope !4229
  %i.gc = sub i64 %.sroa.17.0100249, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.17.0100249, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.x
  %i.gd = getelementptr [56 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gc, 1
  %i.ge = icmp eq i64 %.sroa.17.0100249, %.neg
  br i1 %i.ge, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.gc, -2
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph16.i.new
  %.sroa.06.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gi, %bb.y ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.y ]
  %i.gf = xor i64 %.sroa.06.014.i, -1
  %i.gg = getelementptr [56 x i8], ptr %i.fl, i64 %i.gf
  %i.gh = getelementptr [56 x i8], ptr %i.gd, i64 %.sroa.06.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gh, ptr noundef nonnull align 8 dereferenceable(56) %i.gg, i64 56, i1 false), !alias.scope !4229
  %i.gi = add nuw i64 %.sroa.06.014.i, 2          ; 2 uses
  %i.gj = xor i64 %.sroa.06.014.i, -2
  %i.gk = getelementptr [56 x i8], ptr %i.fl, i64 %i.gj
  %i.gl = getelementptr [56 x i8], ptr %i.gd, i64 %.sroa.06.014.i
  %i.gm = getelementptr i8, ptr %i.gl, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gm, ptr noundef nonnull align 8 dereferenceable(56) %i.gk, i64 56, i1 false), !alias.scope !4229
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit.loopexit.unr-lcssa, label %bb.y

_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit.loopexit.unr-lcssa: ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.06.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gi, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod337 = trunc i64 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod337)
  %i.gn = xor i64 %.sroa.06.014.i.epil.init, -1
  %i.go = getelementptr [56 x i8], ptr %i.fl, i64 %i.gn
  %i.gp = getelementptr [56 x i8], ptr %i.gd, i64 %.sroa.06.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gp, ptr noundef nonnull align 8 dereferenceable(56) %i.go, i64 56, i1 false), !alias.scope !4229
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit.loopexit.unr-lcssa, %bb.x
  %i.gq = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gq, label %.critedge42, label %bb.z

bb.z:                                             ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit
  %.not40 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.17.0100249
  br i1 %.not40, label %bb.ag, label %bb.ah, !prof !20

.critedge42:                                      ; preds = %bb.s, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3e31228ca24d83c4E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4232)
  %.not70 = icmp ult i64 %3, %.sroa.17.0100249
  br i1 %.not70, label %bb.ab, label %bb.aa, !prof !17

bb.aa:                                            ; preds = %.critedge42
  %i.gr = getelementptr [56 x i8], ptr %2, i64 %.sroa.17.0100249 ; 4 uses
  %i.gs = getelementptr i8, ptr %i.fj, i64 48
  br label %bb.ac

bb.ab:                                            ; preds = %.critedge42
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.ad, %bb.aa
  %.sroa.19.0.i48 = phi ptr [ %i.gr, %bb.aa ], [ %i.he, %bb.ad ] ; 2 uses
  %.sroa.11.0.i49 = phi i64 [ 0, %bb.aa ], [ %i.hg, %bb.ad ] ; 2 uses
  %.sroa.5.0.i50 = phi ptr [ %.sroa.0.0.ph107, %bb.aa ], [ %i.hh, %bb.ad ] ; 3 uses
  %.sroa.0.0.i51 = phi i64 [ %.sroa.0.0.i43, %bb.aa ], [ %.sroa.17.0100249, %bb.ad ] ; 2 uses
  %i.gt = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.ph107, i64 %.sroa.0.0.i51 ; 2 uses
  %i.gu = icmp ult ptr %.sroa.5.0.i50, %i.gt
  br i1 %i.gu, label %.lr.ph.i60, label %._crit_edge.i52

._crit_edge.i52:                                  ; preds = %.lr.ph.i60, %bb.ac
  %.sroa.19.1.lcssa.i53 = phi ptr [ %.sroa.19.0.i48, %bb.ac ], [ %i.gy, %.lr.ph.i60 ]
  %.sroa.11.1.lcssa.i54 = phi i64 [ %.sroa.11.0.i49, %bb.ac ], [ %i.hb, %.lr.ph.i60 ] ; 10 uses
  %.sroa.5.1.lcssa.i55 = phi ptr [ %.sroa.5.0.i50, %bb.ac ], [ %i.hc, %.lr.ph.i60 ] ; 2 uses
  %i.gv = icmp eq i64 %.sroa.0.0.i51, %.sroa.17.0100249
end_hunk_11
begin_hunk_12_@_ZN4core5slice4sort6stable9quicksort9quicksort17h8a6878e8cf5dd85dE:bb.a

.outer._crit_edge:                                ; preds = %.outer, %bb.ae, %bb.a
  %.sroa.0.0.ph.lcssa122 = phi ptr [ %.sroa.0.0.ph131, %bb.ae ], [ %0, %bb.a ], [ %i.kv, %.outer ] ; 18 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ae ], [ %1, %bb.a ], [ %i.ka, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4293)
  call void @llvm.experimental.noalias.scope.decl(metadata !4294)
  %i.h = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17heb70b5be454b13c5E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.17.0.lcssa, 1            ; 12 uses
  %i.l = icmp samesign ugt i64 %.sroa.17.0.lcssa, 15
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.17.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17he605054327b977ebE(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa122, ptr noundef nonnull align 4 %2, ptr noundef %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.k
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17he605054327b977ebE(ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa122, i64 8
  %.val12.i.i = load i8, ptr %i.r, align 4, !alias.scope !4293, !noundef !13
  %.val13.i.i = load i8, ptr %.sroa.0.0.ph.lcssa122, align 4, !alias.scope !4293, !noundef !13
  %i.s = icmp ult i8 %.val12.i.i, %.val13.i.i     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa122, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa122, i64 16
  %.val10.i.i = load i8, ptr %i.t, align 4, !alias.scope !4293, !noundef !13
  %.val11.i.i = load i8, ptr %i.u, align 4, !alias.scope !4293, !noundef !13
  %i.v = icmp ult i8 %.val10.i.i, %.val11.i.i     ; 2 uses
  %i.w = zext i1 %i.s to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.w ; 3 uses
  %i.y = xor i1 %i.s, true
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.z ; 4 uses
  %i.ab = select i1 %i.v, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.ab ; 4 uses
  %i.ad = select i1 %i.v, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.ad ; 3 uses
  %.val8.i.i = load i8, ptr %i.ac, align 4, !alias.scope !4293, !noundef !13
  %.val9.i.i = load i8, ptr %i.x, align 4, !alias.scope !4293, !noundef !13
  %i.af = icmp ult i8 %.val8.i.i, %.val9.i.i      ; 3 uses
  %.val6.i.i = load i8, ptr %i.ae, align 4, !alias.scope !4293, !noundef !13
  %.val7.i.i = load i8, ptr %i.aa, align 4, !alias.scope !4293, !noundef !13
  %i.ag = icmp ult i8 %.val6.i.i, %.val7.i.i      ; 3 uses
  %i.ah = select i1 %i.af, ptr %i.ac, ptr %i.x, !unpredictable !13
  %i.ai = select i1 %i.ag, ptr %i.aa, ptr %i.ae, !unpredictable !13
  %i.aj = select i1 %i.ag, ptr %i.ac, ptr %i.aa, !unpredictable !13
  %i.ak = select i1 %i.af, ptr %i.x, ptr %i.aj, !unpredictable !13 ; 3 uses
  %i.al = select i1 %i.af, ptr %i.aa, ptr %i.ac, !unpredictable !13
  %i.am = select i1 %i.ag, ptr %i.ae, ptr %i.al, !unpredictable !13 ; 3 uses
  %.val.i.i = load i8, ptr %i.am, align 4, !alias.scope !4293, !noundef !13
  %.val5.i.i = load i8, ptr %i.ak, align 4, !alias.scope !4293, !noundef !13
  %i.an = icmp ult i8 %.val.i.i, %.val5.i.i       ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.am, ptr %i.ak, !unpredictable !13
  %i.ap = select i1 %i.an, ptr %i.ak, ptr %i.am, !unpredictable !13
  %i.aq = load i64, ptr %i.ah, align 4, !alias.scope !4293
  store i64 %i.aq, ptr %2, align 4, !alias.scope !4294
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load i64, ptr %i.ao, align 4, !alias.scope !4293
  store i64 %i.as, ptr %i.ar, align 4, !alias.scope !4294
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load i64, ptr %i.ap, align 4, !alias.scope !4293
  store i64 %i.au, ptr %i.at, align 4, !alias.scope !4294
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aw = load i64, ptr %i.ai, align 4, !alias.scope !4293
  store i64 %i.aw, ptr %i.av, align 4, !alias.scope !4294
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.k ; 8 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val12.i30.i = load i8, ptr %i.az, align 4, !alias.scope !4293, !noundef !13
  %.val13.i31.i = load i8, ptr %i.ax, align 4, !alias.scope !4293, !noundef !13
  %i.ba = icmp ult i8 %.val12.i30.i, %.val13.i31.i ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.val10.i32.i = load i8, ptr %i.bb, align 4, !alias.scope !4293, !noundef !13
  %.val11.i33.i = load i8, ptr %i.bc, align 4, !alias.scope !4293, !noundef !13
  %i.bd = icmp ult i8 %.val10.i32.i, %.val11.i33.i ; 2 uses
  %i.be = zext i1 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.be ; 3 uses
  %i.bg = xor i1 %i.ba, true
  %i.bh = zext i1 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bd, i64 3, i64 2
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bj ; 4 uses
  %i.bl = select i1 %i.bd, i64 2, i64 3
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bl ; 3 uses
  %.val8.i34.i = load i8, ptr %i.bk, align 4, !alias.scope !4293, !noundef !13
  %.val9.i35.i = load i8, ptr %i.bf, align 4, !alias.scope !4293, !noundef !13
  %i.bn = icmp ult i8 %.val8.i34.i, %.val9.i35.i  ; 3 uses
  %.val6.i36.i = load i8, ptr %i.bm, align 4, !alias.scope !4293, !noundef !13
  %.val7.i37.i = load i8, ptr %i.bi, align 4, !alias.scope !4293, !noundef !13
  %i.bo = icmp ult i8 %.val6.i36.i, %.val7.i37.i  ; 3 uses
  %i.bp = select i1 %i.bn, ptr %i.bk, ptr %i.bf, !unpredictable !13
  %i.bq = select i1 %i.bo, ptr %i.bi, ptr %i.bm, !unpredictable !13
  %i.br = select i1 %i.bo, ptr %i.bk, ptr %i.bi, !unpredictable !13
  %i.bs = select i1 %i.bn, ptr %i.bf, ptr %i.br, !unpredictable !13 ; 3 uses
  %i.bt = select i1 %i.bn, ptr %i.bi, ptr %i.bk, !unpredictable !13
  %i.bu = select i1 %i.bo, ptr %i.bm, ptr %i.bt, !unpredictable !13 ; 3 uses
  %.val.i38.i = load i8, ptr %i.bu, align 4, !alias.scope !4293, !noundef !13
  %.val5.i39.i = load i8, ptr %i.bs, align 4, !alias.scope !4293, !noundef !13
  %i.bv = icmp ult i8 %.val.i38.i, %.val5.i39.i   ; 2 uses
  %i.bw = select i1 %i.bv, ptr %i.bu, ptr %i.bs, !unpredictable !13
  %i.bx = select i1 %i.bv, ptr %i.bs, ptr %i.bu, !unpredictable !13
  %i.by = load i64, ptr %i.bp, align 4, !alias.scope !4293
  store i64 %i.by, ptr %i.ay, align 4, !alias.scope !4294
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ca = load i64, ptr %i.bw, align 4, !alias.scope !4293
  store i64 %i.ca, ptr %i.bz, align 4, !alias.scope !4294
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.cc = load i64, ptr %i.bx, align 4, !alias.scope !4293
  store i64 %i.cc, ptr %i.cb, align 4, !alias.scope !4294
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ce = load i64, ptr %i.bq, align 4, !alias.scope !4293
  store i64 %i.ce, ptr %i.cd, align 4, !alias.scope !4294
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.cf = load i64, ptr %.sroa.0.0.ph.lcssa122, align 4, !alias.scope !4293
  store i64 %i.cf, ptr %2, align 4, !alias.scope !4294
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.k
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.k
  %i.ci = load i64, ptr %i.cg, align 4, !alias.scope !4293
  store i64 %i.ci, ptr %i.ch, align 4, !alias.scope !4294
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.cj = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.k ; 2 uses
  %i.ck = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.ck, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i, %bb.j
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.k
  %i.cm = getelementptr [8 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.cn = icmp samesign ult i64 %.sroa.0.0.i, %i.cj
  br i1 %i.cn, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.sroa.08.09.1.i
  %.idx329 = shl nuw nsw i64 %.sroa.08.09.1.i, 3
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx329 ; 3 uses
  %i.cq = load i64, ptr %i.co, align 4, !alias.scope !4293 ; 3 uses
  store i64 %i.cq, ptr %i.cp, align 4, !alias.scope !4294
  %i.cr = getelementptr inbounds i8, ptr %i.cp, i64 -8 ; 3 uses
  %i.cs = trunc i64 %i.cq to i8                   ; 2 uses
  %.val10.i41.1.i = load i8, ptr %i.cr, align 4, !alias.scope !4294, !noundef !13
  %i.ct = icmp ugt i8 %.val10.i41.1.i, %i.cs
  br i1 %i.ct, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i

.preheader.preheader:                             ; preds = %.lr.ph.1.i
  %i.cu = load i64, ptr %i.cr, align 4, !alias.scope !4294
  store i64 %i.cu, ptr %i.cp, align 4, !alias.scope !4294
  %i.cv = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cv, label %._crit_edge310, label %.lr.ph309

.preheader:                                       ; preds = %.lr.ph309
  %i.cw = load i64, ptr %i.cy, align 4, !alias.scope !4294
  store i64 %i.cw, ptr %.sroa.0.0.i42.1.i308, align 4, !alias.scope !4294
  %i.cx = icmp eq ptr %i.cy, %i.cm
  br i1 %i.cx, label %._crit_edge310, label %.lr.ph309

.lr.ph309:                                        ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i42.1.i308 = phi ptr [ %i.cy, %.preheader ], [ %i.cr, %.preheader.preheader ] ; 3 uses
  %i.cy = getelementptr inbounds i8, ptr %.sroa.0.0.i42.1.i308, i64 -8 ; 4 uses
  %.val8.i43.1.i = load i8, ptr %i.cy, align 4, !alias.scope !4294, !noundef !13
  %i.cz = icmp ugt i8 %.val8.i43.1.i, %i.cs
  br i1 %i.cz, label %.preheader, label %._crit_edge310

._crit_edge310:                                   ; preds = %.preheader, %.lr.ph309, %.preheader.preheader
  %.sroa.0.0.i42.lcssa.1.i = phi ptr [ %i.cm, %.preheader.preheader ], [ %i.cm, %.preheader ], [ %.sroa.0.0.i42.1.i308, %.lr.ph309 ]
  %.sroa.0.sroa.0.0.insert.insert.i.1.i = and i64 %i.cq, -4294967041
  store i64 %.sroa.0.sroa.0.0.insert.insert.i.1.i, ptr %.sroa.0.0.i42.lcssa.1.i, align 4, !alias.scope !4294, !noalias !4295
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i: ; preds = %._crit_edge310, %.lr.ph.1.i
  %i.da = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cj ; 2 uses
  %i.db = zext i1 %i.da to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.db
  br i1 %i.da, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4296)
  %i.dc = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %i.dc
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.dc
  %i.df = getelementptr i8, ptr %i.cm, i64 -8
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dg = getelementptr i8, ptr %i.dx, i64 8      ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dw, i64 8
  %i.di = and i64 %.sroa.17.0.lcssa, 1
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.ds, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa122, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.dk, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.dr, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %i.dp, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.df, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %i.de, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.dd, %.loopexit.1.i ] ; 2 uses
  %i.dk = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %.sroa.011.0.val.i.i = load i8, ptr %.sroa.011.07.i.i, align 4, !alias.scope !4297, !noundef !13
  %.sroa.06.0.val.i.i = load i8, ptr %.sroa.06.08.i.i, align 4, !alias.scope !4297, !noundef !13
  %i.dl = icmp ult i8 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.dl, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  %i.dm = xor i1 %i.dl, true
  %i.dn = load i64, ptr %..i23.i.i, align 4, !alias.scope !4297, !noalias !4298
  store i64 %i.dn, ptr %.sroa.0.010.i.i, align 4, !alias.scope !4293, !noalias !4299
  %i.do = zext i1 %i.dl to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.07.i.i, i64 %i.do ; 4 uses
  %i.dq = zext i1 %i.dm to i64
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.08.i.i, i64 %i.dq ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 8 ; 2 uses
  %.sroa.017.0.val.i.i = load i8, ptr %.sroa.017.05.i.i, align 4, !alias.scope !4297, !noundef !13
  %.sroa.015.0.val.i.i = load i8, ptr %.sroa.015.06.i.i, align 4, !alias.scope !4297, !noundef !13
  %i.dt = icmp ult i8 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.dt, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.du = xor i1 %i.dt, true
  %i.dv = load i64, ptr %..i.i.i, align 4, !alias.scope !4297, !noalias !4300
  store i64 %i.dv, ptr %.sroa.019.04.i.i, align 4, !alias.scope !4293, !noalias !4301
  %.neg.i.i.i = sext i1 %i.du to i64
  %i.dw = getelementptr [8 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dt to i64
  %i.dx = getelementptr [8 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -8
  %exitcond.not.i.i = icmp eq i64 %i.dk, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.dz = icmp ult ptr %i.dr, %i.dg               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.dz, ptr %i.dr, ptr %i.dp
  %i.ea = load i64, ptr %.sroa.06.0..sroa.011.0.i.i, align 4, !alias.scope !4297
  store i64 %i.ea, ptr %i.ds, align 4, !alias.scope !4293, !noalias !4296
  %i.eb = zext i1 %i.dz to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.eb
  %i.ed = xor i1 %i.dz, true
  %i.ee = zext i1 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.ee
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.dp, %._crit_edge.i.i ], [ %i.ef, %bb.k ]
  %.sroa.06.1.i.i = phi ptr [ %i.dr, %._crit_edge.i.i ], [ %i.ec, %bb.k ]
  %i.eg = icmp ne ptr %.sroa.06.1.i.i, %i.dg
  %i.eh = icmp ne ptr %.sroa.011.1.i.i, %i.dh
  %or.cond.i.i = select i1 %i.eg, i1 true, i1 %i.eh, !prof !17
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17heb70b5be454b13c5E.exit, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.n, !noalias !4302

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ei = landingpad { ptr, i32 }
          cleanup
  %i.ej = shl nuw nsw i64 %.sroa.17.0.lcssa, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph.lcssa122, ptr nonnull align 4 %2, i64 %i.ej, i1 false), !alias.scope !4303, !noalias !4304
  resume { ptr, i32 } %i.ei

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa122, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 3
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.em = load i64, ptr %i.ek, align 4, !alias.scope !4293 ; 3 uses
  store i64 %i.em, ptr %i.el, align 4, !alias.scope !4294
  %i.en = getelementptr inbounds i8, ptr %i.el, i64 -8 ; 3 uses
  %i.eo = trunc i64 %i.em to i8                   ; 2 uses
  %.val10.i41.i = load i8, ptr %i.en, align 4, !alias.scope !4294, !noundef !13
  %i.ep = icmp ugt i8 %.val10.i41.i, %i.eo
  br i1 %i.ep, label %.preheader88.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i

.preheader88.preheader:                           ; preds = %.lr.ph.i
  %i.eq = load i64, ptr %i.en, align 4, !alias.scope !4294
  store i64 %i.eq, ptr %i.el, align 4, !alias.scope !4294
  %i.er = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.er, label %._crit_edge305, label %.lr.ph304

.preheader88:                                     ; preds = %.lr.ph304
  %i.es = load i64, ptr %i.eu, align 4, !alias.scope !4294
  store i64 %i.es, ptr %.sroa.0.0.i42.i303, align 4, !alias.scope !4294
  %i.et = icmp eq ptr %i.eu, %2
  br i1 %i.et, label %._crit_edge305, label %.lr.ph304

.lr.ph304:                                        ; preds = %.preheader88.preheader, %.preheader88
  %.sroa.0.0.i42.i303 = phi ptr [ %i.eu, %.preheader88 ], [ %i.en, %.preheader88.preheader ] ; 3 uses
  %i.eu = getelementptr inbounds i8, ptr %.sroa.0.0.i42.i303, i64 -8 ; 4 uses
  %.val8.i43.i = load i8, ptr %i.eu, align 4, !alias.scope !4294, !noundef !13
  %i.ev = icmp ugt i8 %.val8.i43.i, %i.eo
  br i1 %i.ev, label %.preheader88, label %._crit_edge305

._crit_edge305:                                   ; preds = %.preheader88, %.lr.ph304, %.preheader88.preheader
  %.sroa.0.0.i42.lcssa.i = phi ptr [ %2, %.preheader88.preheader ], [ %2, %.preheader88 ], [ %.sroa.0.0.i42.i303, %.lr.ph304 ]
  %.sroa.0.sroa.0.0.insert.insert.i.i = and i64 %i.em, -4294967041
  store i64 %.sroa.0.sroa.0.0.insert.insert.i.i, ptr %.sroa.0.0.i42.lcssa.i, align 4, !alias.scope !4294, !noalias !4295
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h4555c6640cb17a13E.exit.i: ; preds = %._crit_edge305, %.lr.ph.i
  %i.ew = icmp samesign ult i64 %.sroa.08.110.i, %i.k ; 2 uses
  %i.ex = zext i1 %i.ew to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.ex
  br i1 %i.ew, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0124.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.17.0.ph130, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17hcdb394ae7d3963e7E(ptr noalias noundef nonnull align 4 %.sroa.0.0.ph131, i64 noundef %.sroa.17.0124.lcssa, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17heb70b5be454b13c5E.exit

.lr.ph299:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.0123298 = phi i32 [ %i.ey, %bb.b ], [ %.sroa.027.0.ph129, %.lr.ph ]
  %.sroa.17.0124297 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.17.0.ph130, %.lr.ph ] ; 19 uses
  %i.ey = add i32 %.sroa.027.0123298, -1          ; 4 uses
  %i.ez = lshr i64 %.sroa.17.0124297, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ez, 5
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph131, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ez, 56
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph131, i64 %.idx2.i ; 3 uses
  %i.fc = icmp ult i64 %.sroa.17.0124297, 64
  br i1 %i.fc, label %_ZN4core5slice4sort6shared5pivot7median317hb606936e919d17ccE.exit.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph299
  %i.fd = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hdec20e94ea0b9dfaE(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph131, ptr noundef readonly %i.fa, ptr noundef readonly %i.fb, i64 noundef %i.ez)
  br label %bb.p

_ZN4core5slice4sort6shared5pivot7median317hb606936e919d17ccE.exit.i: ; preds = %.lr.ph299
  %.val6.i = load i8, ptr %.sroa.0.0.ph131, align 4, !alias.scope !4305, !noundef !13 ; 2 uses
  %.val7.i = load i8, ptr %i.fa, align 4, !alias.scope !4305, !noundef !13 ; 2 uses
  %i.fe = icmp ult i8 %.val6.i, %.val7.i          ; 2 uses
  %.val5.i = load i8, ptr %i.fb, align 4, !alias.scope !4305, !noundef !13 ; 2 uses
  %i.ff = icmp ult i8 %.val6.i, %.val5.i
  %i.fg = xor i1 %i.fe, %i.ff
  %i.fh = icmp ult i8 %.val7.i, %.val5.i
  %i.fi = xor i1 %i.fe, %i.fh
  %..i.i = select i1 %i.fi, ptr %i.fb, ptr %i.fa
  %.sroa.0.0.i.i = select i1 %i.fg, ptr %.sroa.0.0.ph131, ptr %..i.i
  br label %bb.p

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17heb70b5be454b13c5E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.p:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317hb606936e919d17ccE.exit.i, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317hb606936e919d17ccE.exit.i ], [ %i.fd, %bb.o ]
  %i.fj = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fk = sub nuw i64 %i.fj, %i.e                 ; 2 uses
  %.sroa.0.0.i43 = lshr exact i64 %i.fk, 3        ; 3 uses
  %i.fl = icmp ult i64 %.sroa.0.0.i43, %.sroa.17.0124297
  call void @llvm.assume(i1 %i.fl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph131, i64 %i.fk ; 4 uses
  %i.fn = load i8, ptr %i.fm, align 4, !noundef !13 ; 7 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  %i.fp = load i32, ptr %i.fo, align 4, !range !45, !noundef !13
  store i8 %i.fn, ptr %i.b, align 4
  store i32 %i.fp, ptr %i.d, align 4
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.030.0.val = load i8, ptr %.sroa.030.0.ph128, align 4, !noundef !13
  %.not85 = icmp ult i8 %.sroa.030.0.val, %i.fn
  br i1 %.not85, label %.critedge, label %.critedge42

.critedge:                                        ; preds = %bb.p, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !4306)
  call void @llvm.experimental.noalias.scope.decl(metadata !4307)
  %.not86 = icmp ult i64 %3, %.sroa.17.0124297
  br i1 %.not86, label %bb.s, label %bb.r, !prof !17

bb.r:                                             ; preds = %.critedge
  %i.fq = getelementptr [8 x i8], ptr %2, i64 %.sroa.17.0124297 ; 3 uses
  br label %bb.t

bb.s:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.43.0.i = phi ptr [ %i.fq, %bb.r ], [ %i.hi, %bb.u ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.r ], [ %.sroa.27.2.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph131, %bb.r ], [ %i.hl, %bb.u ] ; 3 uses
  %.sroa.0.0.i44 = phi i64 [ %.sroa.0.0.i43, %bb.r ], [ %.sroa.17.0124297, %bb.u ] ; 3 uses
  %i.fr = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i44, i64 3)
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph131, i64 %i.fr ; 2 uses
  %i.ft = icmp ult ptr %.sroa.9.0.i, %i.fs
  br i1 %i.ft, label %.lr.ph.i45, label %._crit_edge.i

.lr.ph.i45:                                       ; preds = %bb.t, %.lr.ph.i45
  %.sroa.9.131.i = phi ptr [ %i.gv, %.lr.ph.i45 ], [ %.sroa.9.0.i, %bb.t ] ; 6 uses
  %.sroa.27.130.i = phi i64 [ %i.gu, %.lr.ph.i45 ], [ %.sroa.27.0.i, %bb.t ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.gq, %.lr.ph.i45 ], [ %.sroa.43.0.i, %bb.t ] ; 4 uses
  %.val35.i = load i8, ptr %.sroa.9.131.i, align 4, !alias.scope !4306, !noundef !13
  %i.fu = icmp ult i8 %.val35.i, %i.fn            ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -8
  %.sroa.01.0.i.i = select i1 %i.fu, ptr %2, ptr %i.fv
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  %i.fx = load i64, ptr %.sroa.9.131.i, align 4, !alias.scope !4306, !noalias !4308
  store i64 %i.fx, ptr %i.fw, align 4, !alias.scope !4307, !noalias !4308
  %i.fy = zext i1 %i.fu to i64
  %i.fz = add i64 %.sroa.27.130.i, %i.fy          ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 8 ; 2 uses
  %.val33.i = load i8, ptr %i.ga, align 4, !alias.scope !4306, !noundef !13
  %i.gb = icmp ult i8 %.val33.i, %i.fn            ; 2 uses
  %i.gc = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i37.i = select i1 %i.gb, ptr %2, ptr %i.gc
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i37.i, i64 %i.fz
  %i.ge = load i64, ptr %i.ga, align 4, !alias.scope !4306, !noalias !4309
  store i64 %i.ge, ptr %i.gd, align 4, !alias.scope !4307, !noalias !4309
  %i.gf = zext i1 %i.gb to i64
  %i.gg = add i64 %i.fz, %i.gf                    ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16 ; 2 uses
  %.val31.i = load i8, ptr %i.gh, align 4, !alias.scope !4306, !noundef !13
  %i.gi = icmp ult i8 %.val31.i, %i.fn            ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -24
  %.sroa.01.0.i38.i = select i1 %i.gi, ptr %2, ptr %i.gj
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i38.i, i64 %i.gg
  %i.gl = load i64, ptr %i.gh, align 4, !alias.scope !4306, !noalias !4310
  store i64 %i.gl, ptr %i.gk, align 4, !alias.scope !4307, !noalias !4310
  %i.gm = zext i1 %i.gi to i64
  %i.gn = add i64 %i.gg, %i.gm                    ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 24 ; 2 uses
  %.val29.i = load i8, ptr %i.go, align 4, !alias.scope !4306, !noundef !13
  %i.gp = icmp ult i8 %.val29.i, %i.fn            ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32 ; 3 uses
  %.sroa.01.0.i39.i = select i1 %i.gp, ptr %2, ptr %i.gq
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i39.i, i64 %i.gn
  %i.gs = load i64, ptr %i.go, align 4, !alias.scope !4306, !noalias !4311
  store i64 %i.gs, ptr %i.gr, align 4, !alias.scope !4307, !noalias !4311
  %i.gt = zext i1 %i.gp to i64
  %i.gu = add i64 %i.gn, %i.gt                    ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32 ; 3 uses
  %i.gw = icmp ult ptr %i.gv, %i.fs
  br i1 %i.gw, label %.lr.ph.i45, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i45, %bb.t
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.t ], [ %i.gq, %.lr.ph.i45 ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.t ], [ %i.gu, %.lr.ph.i45 ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.t ], [ %i.gv, %.lr.ph.i45 ] ; 3 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph131, i64 %.sroa.0.0.i44 ; 2 uses
  %i.gy = icmp ult ptr %.sroa.9.1.lcssa.i, %i.gx
  br i1 %i.gy, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.hb, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.hf, %.lr.ph38.i ] ; 13 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.hg, %.lr.ph38.i ] ; 2 uses
  %i.gz = icmp eq i64 %.sroa.0.0.i44, %.sroa.17.0124297
  br i1 %i.gz, label %bb.v, label %bb.u

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.hg, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.hf, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.hb, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %.val.i = load i8, ptr %.sroa.9.236.i, align 4, !alias.scope !4306, !noundef !13
  %i.ha = icmp ult i8 %.val.i, %i.fn              ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -8 ; 3 uses
  %.sroa.01.0.i40.i = select i1 %i.ha, ptr %2, ptr %i.hb
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i40.i, i64 %.sroa.27.235.i
  %i.hd = load i64, ptr %.sroa.9.236.i, align 4, !alias.scope !4306, !noalias !4312
  store i64 %i.hd, ptr %i.hc, align 4, !alias.scope !4307, !noalias !4312
  %i.he = zext i1 %i.ha to i64
  %i.hf = add i64 %.sroa.27.235.i, %i.he          ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 8 ; 3 uses
  %i.hh = icmp ult ptr %i.hg, %i.gx
  br i1 %i.hh, label %.lr.ph38.i, label %._crit_edge39.i

bb.u:                                             ; preds = %._crit_edge39.i
  %i.hi = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -8 ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.sroa.27.2.lcssa.i
  %i.hk = load i64, ptr %.sroa.9.2.lcssa.i, align 4, !alias.scope !4306, !noalias !4313
  store i64 %i.hk, ptr %i.hj, align 4, !alias.scope !4307, !noalias !4313
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 8
  br label %bb.t

bb.v:                                             ; preds = %._crit_edge39.i
  %i.hm = shl i64 %.sroa.27.2.lcssa.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph131, ptr nonnull align 4 %2, i64 %i.hm, i1 false), !alias.scope !4314
  %i.hn = sub i64 %.sroa.17.0124297, %.sroa.27.2.lcssa.i ; 5 uses
  %.not47.i = icmp eq i64 %.sroa.17.0124297, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hee2abb3afe0b0acaE.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.v
  %i.ho = getelementptr [8 x i8], ptr %.sroa.0.0.ph131, i64 %.sroa.27.2.lcssa.i ; 2 uses
  %min.iters.check316 = icmp ult i64 %i.hn, 4
  br i1 %min.iters.check316, label %scalar.ph315.preheader, label %vector.ph317

vector.ph317:                                     ; preds = %.lr.ph45.i
  %n.vec318 = and i64 %i.hn, -4                   ; 3 uses
  br label %vector.body319

vector.body319:                                   ; preds = %vector.body319, %vector.ph317
  %index320 = phi i64 [ 0, %vector.ph317 ], [ %index.next325, %vector.body319 ] ; 3 uses
  %i.hp = xor i64 %index320, -1
  %i.hq = getelementptr [8 x i8], ptr %i.fq, i64 %i.hp ; 2 uses
  %i.hr = getelementptr [8 x i8], ptr %i.ho, i64 %index320 ; 2 uses
  %i.hs = getelementptr i8, ptr %i.hq, i64 -8
  %i.ht = getelementptr i8, ptr %i.hq, i64 -24
  %wide.load321 = load <2 x i64>, ptr %i.hs, align 4, !alias.scope !4307
  %wide.load322 = load <2 x i64>, ptr %i.ht, align 4, !alias.scope !4307
  %reverse323 = shufflevector <2 x i64> %wide.load321, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse324 = shufflevector <2 x i64> %wide.load322, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.hu = getelementptr i8, ptr %i.hr, i64 16
  store <2 x i64> %reverse323, ptr %i.hr, align 4, !alias.scope !4306
end_hunk_12
begin_hunk_13_@_ZN4core5slice4sort6stable9quicksort9quicksort17hfa3f4919c91c26b8E:bb.a
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph305

bb.b:                                             ; preds = %bb.bo
  %i.j = icmp eq i32 %i.dx, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph305

.outer._crit_edge:                                ; preds = %.outer, %bb.bo, %bb.a
  %.sroa.0.0.ph.lcssa125 = phi ptr [ %.sroa.0.0.ph134, %bb.bo ], [ %0, %bb.a ], [ %i.jf, %.outer ] ; 7 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.bo ], [ %1, %bb.a ], [ %i.ik, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4543)
  %i.k = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0432ebe85f296c5E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.17.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa125, i64 %i.n ; 3 uses
  %i.q = getelementptr [32 x i8], ptr %2, i64 %i.n ; 7 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h60a16b7681168cc6E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa125, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h60a16b7681168cc6E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa125, i64 32, i1 false), !alias.scope !4544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !alias.scope !4544
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.08.09.1.i
  %.idx.1.i = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.1.i ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !alias.scope !4544
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4545)
  call void @llvm.experimental.noalias.scope.decl(metadata !4546)
  call void @llvm.experimental.noalias.scope.decl(metadata !4547)
  call void @llvm.experimental.noalias.scope.decl(metadata !4548)
  %.val.i.i.i30.1.i = load i64, ptr %i.v, align 8, !alias.scope !4549, !noundef !13 ; 5 uses
  %.val3.i.i.i31.1.i = load i64, ptr %i.w, align 8, !alias.scope !4550, !noundef !13 ; 2 uses
  %cond.i.i.i.i.i32.1.i = icmp eq i64 %.val.i.i.i30.1.i, %.val3.i.i.i31.1.i
  br i1 %cond.i.i.i.i.i32.1.i, label %bb.i, label %.split.i.1.i

.split.i.1.i:                                     ; preds = %.lr.ph.1.i
  %i.x = icmp slt i64 %.val.i.i.i30.1.i, %.val3.i.i.i31.1.i
  br i1 %i.x, label %.split._crit_edge.i.1.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i

.split._crit_edge.i.1.i:                          ; preds = %.split.i.1.i
  %.sroa.516.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.516.0.copyload.pre.i.1.i = load ptr, ptr %.sroa.516.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !4551
  %.sroa.617.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.617.0.copyload.pre.i.1.i = load i64, ptr %.sroa.617.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !4551
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.1.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val4.i.i.i34.1.i = load ptr, ptr %i.y, align 8, !alias.scope !4549, !nonnull !13, !noundef !13 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.val5.i.i.i35.1.i = load i64, ptr %i.z, align 8, !alias.scope !4549, !noundef !13 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -16
  %.val6.i.i.i36.1.i = load ptr, ptr %i.aa, align 8, !alias.scope !4550, !nonnull !13, !noundef !13
  %i.ab = getelementptr inbounds i8, ptr %i.v, i64 -8
  %.val7.i.i.i37.1.i = load i64, ptr %i.ab, align 8, !alias.scope !4550, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4552)
  call void @llvm.experimental.noalias.scope.decl(metadata !4553)
  call void @llvm.experimental.noalias.scope.decl(metadata !4554)
  call void @llvm.experimental.noalias.scope.decl(metadata !4555)
  call void @llvm.experimental.noalias.scope.decl(metadata !4556)
  call void @llvm.experimental.noalias.scope.decl(metadata !4557)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i38.1.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i.i37.1.i, i64 %.val5.i.i.i35.1.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i40.1.i323 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i38.1.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i40.1.i323, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i, label %.lr.ph326

bb.j:                                             ; preds = %.lr.ph326
  %i.ac = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i39.1.i324, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i40.1.i = icmp eq i64 %i.ac, %.sroa.0.0.i.i.i.i.i.i.i.i.i38.1.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i40.1.i, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i, label %.lr.ph326

.lr.ph326:                                        ; preds = %bb.i, %bb.j
  %.sroa.01.0.i.i.i.i.i.i.i.i39.1.i324 = phi i64 [ %i.ac, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i34.1.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i39.1.i324
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i36.1.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i39.1.i324
  %.val16.i.i.i.i.i.i.i.i41.1.i = load i32, ptr %i.ad, align 4, !alias.scope !4558, !noalias !4559, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i42.1.i = load i32, ptr %i.ae, align 4, !alias.scope !4560, !noalias !4559, !noundef !13 ; 2 uses
  %i.af = icmp eq i32 %.val16.i.i.i.i.i.i.i.i41.1.i, %.val17.i.i.i.i.i.i.i.i42.1.i
  br i1 %i.af, label %bb.j, label %.loopexit.i.i.i.i.i.i.i.i43.1.i

.loopexit.i.i.i.i.i.i.i.i43.1.i:                  ; preds = %.lr.ph326
  %i.ag = icmp ult i32 %.val16.i.i.i.i.i.i.i.i41.1.i, %.val17.i.i.i.i.i.i.i.i42.1.i
  br i1 %i.ag, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i: ; preds = %bb.j, %bb.i
  %i.ah = icmp ult i64 %.val5.i.i.i35.1.i, %.val7.i.i.i37.1.i
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i

bb.k:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i, %.loopexit.i.i.i.i.i.i.i.i43.1.i, %.split._crit_edge.i.1.i
  %.sroa.617.0.copyload.i.1.i = phi i64 [ %.sroa.617.0.copyload.pre.i.1.i, %.split._crit_edge.i.1.i ], [ %.val5.i.i.i35.1.i, %.loopexit.i.i.i.i.i.i.i.i43.1.i ], [ %.val5.i.i.i35.1.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i ] ; 3 uses
  %.sroa.516.0.copyload.i.1.i = phi ptr [ %.sroa.516.0.copyload.pre.i.1.i, %.split._crit_edge.i.1.i ], [ %.val4.i.i.i34.1.i, %.loopexit.i.i.i.i.i.i.i.i43.1.i ], [ %.val4.i.i.i34.1.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4.0.copyload.i.1.i = load i64, ptr %.sroa.4.0..sroa_idx.i.1.i, align 8, !alias.scope !4551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !alias.scope !4551
  %i.ai = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ai, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i, label %.lr.ph.i33.1.i

.lr.ph.i33.1.i:                                   ; preds = %bb.k, %.backedge.i.1.i
  %.sroa.0.06.i.1.i = phi ptr [ %i.aj, %.backedge.i.1.i ], [ %i.w, %bb.k ] ; 7 uses
  %i.aj = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4561)
  call void @llvm.experimental.noalias.scope.decl(metadata !4562)
  %.val3.i.i9.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !4563, !noundef !13 ; 2 uses
  %cond.i.i.i.i10.i.1.i = icmp eq i64 %.val.i.i.i30.1.i, %.val3.i.i9.i.1.i
  br i1 %cond.i.i.i.i10.i.1.i, label %bb.l, label %.split5.i.1.i

.split5.i.1.i:                                    ; preds = %.lr.ph.i33.1.i
  %i.ak = icmp slt i64 %.val.i.i.i30.1.i, %.val3.i.i9.i.1.i
  br i1 %i.ak, label %.backedge.i.1.i, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i

bb.l:                                             ; preds = %.lr.ph.i33.1.i
  %i.al = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -16
  %.val6.i.i14.i.1.i = load ptr, ptr %i.al, align 8, !alias.scope !4563, !nonnull !13, !noundef !13
  %i.am = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -8
  %.val7.i.i15.i.1.i = load i64, ptr %i.am, align 8, !alias.scope !4563, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4564)
  call void @llvm.experimental.noalias.scope.decl(metadata !4565)
  call void @llvm.experimental.noalias.scope.decl(metadata !4566)
  call void @llvm.experimental.noalias.scope.decl(metadata !4567)
  call void @llvm.experimental.noalias.scope.decl(metadata !4568)
  call void @llvm.experimental.noalias.scope.decl(metadata !4569)
  %.sroa.0.0.i.i.i.i.i.i.i.i16.i.1.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i15.i.1.i, i64 %.sroa.617.0.copyload.i.1.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i18.i.1.i327 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i16.i.1.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i18.i.1.i327, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.1.i, label %.lr.ph330

bb.m:                                             ; preds = %.lr.ph330
  %i.an = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i17.i.1.i328, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i18.i.1.i = icmp eq i64 %i.an, %.sroa.0.0.i.i.i.i.i.i.i.i16.i.1.i
  br i1 %exitcond.not.i.i.i.i.i.i.i18.i.1.i, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.1.i, label %.lr.ph330

.lr.ph330:                                        ; preds = %bb.l, %bb.m
  %.sroa.01.0.i.i.i.i.i.i.i17.i.1.i328 = phi i64 [ %i.an, %bb.m ], [ 0, %bb.l ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.sroa.516.0.copyload.i.1.i, i64 %.sroa.01.0.i.i.i.i.i.i.i17.i.1.i328
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i14.i.1.i, i64 %.sroa.01.0.i.i.i.i.i.i.i17.i.1.i328
  %.val16.i.i.i.i.i.i.i19.i.1.i = load i32, ptr %i.ao, align 4, !alias.scope !4570, !noalias !4571, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i20.i.1.i = load i32, ptr %i.ap, align 4, !alias.scope !4572, !noalias !4571, !noundef !13 ; 2 uses
  %i.aq = icmp eq i32 %.val16.i.i.i.i.i.i.i19.i.1.i, %.val17.i.i.i.i.i.i.i20.i.1.i
  br i1 %i.aq, label %bb.m, label %.loopexit.i.i.i.i.i.i.i21.i.1.i

.loopexit.i.i.i.i.i.i.i21.i.1.i:                  ; preds = %.lr.ph330
  %i.ar = icmp ult i32 %.val16.i.i.i.i.i.i.i19.i.1.i, %.val17.i.i.i.i.i.i.i20.i.1.i
  br i1 %i.ar, label %.backedge.i.1.i, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.1.i: ; preds = %bb.m, %bb.l
  %i.as = icmp ult i64 %.sroa.617.0.copyload.i.1.i, %.val7.i.i15.i.1.i
  br i1 %i.as, label %.backedge.i.1.i, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.1.i, %.loopexit.i.i.i.i.i.i.i21.i.1.i, %.split5.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.06.i.1.i, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !alias.scope !4551
  %i.at = icmp eq ptr %i.aj, %i.q
  br i1 %i.at, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i, label %.lr.ph.i33.1.i

.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i:       ; preds = %.backedge.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.1.i, %.loopexit.i.i.i.i.i.i.i21.i.1.i, %.split5.i.1.i, %bb.k
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.w, %bb.k ], [ %.sroa.0.06.i.1.i, %.loopexit.i.i.i.i.i.i.i21.i.1.i ], [ %.sroa.0.06.i.1.i, %.split5.i.1.i ], [ %.sroa.0.06.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.1.i ], [ %i.q, %.backedge.i.1.i ] ; 4 uses
  store i64 %.val.i.i.i30.1.i, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !4551, !noalias !4573
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  store i64 %.sroa.4.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4551, !noalias !4573
  %.sroa.512.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 16
  store ptr %.sroa.516.0.copyload.i.1.i, ptr %.sroa.512.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4551, !noalias !4573
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 24
  store i64 %.sroa.617.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !4551, !noalias !4573
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i: ; preds = %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.1.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.1.i, %.loopexit.i.i.i.i.i.i.i.i43.1.i, %.split.i.1.i
  %i.au = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.av = zext i1 %i.au to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.av
  br i1 %i.au, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4574)
  %i.aw = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa125, i64 %i.aw
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.aw
  %i.az = getelementptr i8, ptr %i.q, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i
  %i.ba = getelementptr i8, ptr %i.cj, i64 32     ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ci, i64 32
  %i.bc = and i64 %.sroa.17.0.lcssa, 1
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.u, label %bb.t

.lr.ph.i.i:                                       ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bv, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ %.sroa.0.0.ph.lcssa125, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.be, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.bu, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ %2, %.loopexit.1.i ] ; 5 uses
  %.sroa.011.07.i.i = phi ptr [ %i.bs, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ %i.q, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.06.i.i = phi ptr [ %i.cj, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ %i.az, %.loopexit.1.i ] ; 5 uses
  %.sroa.017.05.i.i = phi ptr [ %i.ci, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ %i.ay, %.loopexit.1.i ] ; 5 uses
  %.sroa.019.04.i.i = phi ptr [ %i.ck, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i ], [ %i.ax, %.loopexit.1.i ] ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4575)
  call void @llvm.experimental.noalias.scope.decl(metadata !4576)
  call void @llvm.experimental.noalias.scope.decl(metadata !4577)
  call void @llvm.experimental.noalias.scope.decl(metadata !4578)
  %.val.i.i.i.i = load i64, ptr %.sroa.011.07.i.i, align 8, !alias.scope !4579, !noundef !13 ; 2 uses
  %.val3.i.i.i.i = load i64, ptr %.sroa.06.08.i.i, align 8, !alias.scope !4580, !noundef !13 ; 2 uses
  %cond.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i, %.val3.i.i.i.i
  br i1 %cond.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bf = icmp slt i64 %.val.i.i.i.i, %.val3.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 16
  %.val4.i.i.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !4579, !nonnull !13, !noundef !13
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 24
  %.val5.i.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !4579, !noundef !13 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 16
  %.val6.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !4580, !nonnull !13, !noundef !13
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 24
  %.val7.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !4580, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4581)
  call void @llvm.experimental.noalias.scope.decl(metadata !4582)
  call void @llvm.experimental.noalias.scope.decl(metadata !4583)
  call void @llvm.experimental.noalias.scope.decl(metadata !4584)
  call void @llvm.experimental.noalias.scope.decl(metadata !4585)
  call void @llvm.experimental.noalias.scope.decl(metadata !4586)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i.i.i, i64 %.val5.i.i.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i331 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i331, label %._crit_edge335, label %.lr.ph334

bb.p:                                             ; preds = %.lr.ph334
  %i.bk = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i332, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bk, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %._crit_edge335, label %.lr.ph334

._crit_edge335:                                   ; preds = %bb.p, %bb.o
  %i.bl = icmp ult i64 %.val5.i.i.i.i, %.val7.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i

.lr.ph334:                                        ; preds = %bb.o, %bb.p
  %.sroa.01.0.i.i.i.i.i.i.i.i.i332 = phi i64 [ %i.bk, %bb.p ], [ 0, %bb.o ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i332
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i332
  %.val16.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bm, align 4, !alias.scope !4587, !noalias !4588, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bn, align 4, !alias.scope !4589, !noalias !4588, !noundef !13 ; 2 uses
  %i.bo = icmp eq i32 %.val16.i.i.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i.i.i
  br i1 %i.bo, label %bb.p, label %.loopexit.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph334
  %i.bp = icmp ult i32 %.val16.i.i.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i, %._crit_edge335, %bb.n
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.bf, %bb.n ], [ %i.bl, %._crit_edge335 ], [ %i.bp, %.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  %i.bq = xor i1 %.sroa.0.0.i.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !4544, !noalias !4590
  %i.br = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %.sroa.011.07.i.i, i64 %i.br ; 4 uses
  %i.bt = zext i1 %i.bq to i64
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.08.i.i, i64 %i.bt ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4591)
  call void @llvm.experimental.noalias.scope.decl(metadata !4592)
  call void @llvm.experimental.noalias.scope.decl(metadata !4593)
  call void @llvm.experimental.noalias.scope.decl(metadata !4594)
  %.val.i.i24.i.i = load i64, ptr %.sroa.017.05.i.i, align 8, !alias.scope !4595, !noundef !13 ; 2 uses
  %.val3.i.i25.i.i = load i64, ptr %.sroa.015.06.i.i, align 8, !alias.scope !4596, !noundef !13 ; 2 uses
  %cond.i.i.i.i26.i.i = icmp eq i64 %.val.i.i24.i.i, %.val3.i.i25.i.i
  br i1 %cond.i.i.i.i26.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i
  %i.bw = icmp slt i64 %.val.i.i24.i.i, %.val3.i.i25.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i

bb.r:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.017.05.i.i, i64 16
  %.val4.i.i28.i.i = load ptr, ptr %i.bx, align 8, !alias.scope !4595, !nonnull !13, !noundef !13
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.017.05.i.i, i64 24
  %.val5.i.i29.i.i = load i64, ptr %i.by, align 8, !alias.scope !4595, !noundef !13 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 16
  %.val6.i.i30.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !4596, !nonnull !13, !noundef !13
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 24
  %.val7.i.i31.i.i = load i64, ptr %i.ca, align 8, !alias.scope !4596, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4597)
  call void @llvm.experimental.noalias.scope.decl(metadata !4598)
  call void @llvm.experimental.noalias.scope.decl(metadata !4599)
  call void @llvm.experimental.noalias.scope.decl(metadata !4600)
  call void @llvm.experimental.noalias.scope.decl(metadata !4601)
  call void @llvm.experimental.noalias.scope.decl(metadata !4602)
  %.sroa.0.0.i.i.i.i.i.i.i.i32.i.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i31.i.i, i64 %.val5.i.i29.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i34.i.i336 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i32.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i34.i.i336, label %._crit_edge340, label %.lr.ph339

bb.s:                                             ; preds = %.lr.ph339
  %i.cb = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i33.i.i337, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i34.i.i = icmp eq i64 %i.cb, %.sroa.0.0.i.i.i.i.i.i.i.i32.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i34.i.i, label %._crit_edge340, label %.lr.ph339

._crit_edge340:                                   ; preds = %bb.s, %bb.r
  %i.cc = icmp ult i64 %.val5.i.i29.i.i, %.val7.i.i31.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i

.lr.ph339:                                        ; preds = %bb.r, %bb.s
  %.sroa.01.0.i.i.i.i.i.i.i33.i.i337 = phi i64 [ %i.cb, %bb.s ], [ 0, %bb.r ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i28.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i33.i.i337
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i30.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i33.i.i337
  %.val16.i.i.i.i.i.i.i35.i.i = load i32, ptr %i.cd, align 4, !alias.scope !4603, !noalias !4604, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i36.i.i = load i32, ptr %i.ce, align 4, !alias.scope !4605, !noalias !4604, !noundef !13 ; 2 uses
  %i.cf = icmp eq i32 %.val16.i.i.i.i.i.i.i35.i.i, %.val17.i.i.i.i.i.i.i36.i.i
  br i1 %i.cf, label %bb.s, label %.loopexit.i.i.i.i.i.i.i37.i.i

.loopexit.i.i.i.i.i.i.i37.i.i:                    ; preds = %.lr.ph339
  %i.cg = icmp ult i32 %.val16.i.i.i.i.i.i.i35.i.i, %.val17.i.i.i.i.i.i.i36.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit38.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i37.i.i, %._crit_edge340, %bb.q
  %.sroa.0.0.i.i27.i.i = phi i1 [ %i.bw, %bb.q ], [ %i.cc, %._crit_edge340 ], [ %i.cg, %.loopexit.i.i.i.i.i.i.i37.i.i ] ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i27.i.i, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.ch = xor i1 %.sroa.0.0.i.i27.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !4544, !noalias !4606
  %.neg.i.i.i = sext i1 %i.ch to i64
  %i.ci = getelementptr [32 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i27.i.i to i64
  %i.cj = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.be, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.t:                                             ; preds = %._crit_edge.i.i
  %i.cl = icmp ult ptr %i.bu, %i.ba               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.cl, ptr %i.bu, ptr %i.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.06.0..sroa.011.0.i.i, i64 32, i1 false), !alias.scope !4544
  %i.cm = zext i1 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [32 x i8], ptr %i.bu, i64 %i.cm
  %i.co = xor i1 %i.cl, true
  %i.cp = zext i1 %i.co to i64
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %i.cp
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.bs, %._crit_edge.i.i ], [ %i.cq, %bb.t ]
  %.sroa.06.1.i.i = phi ptr [ %i.bu, %._crit_edge.i.i ], [ %i.cn, %bb.t ]
  %i.cr = icmp ne ptr %.sroa.06.1.i.i, %i.ba
  %i.cs = icmp ne ptr %.sroa.011.1.i.i, %i.bb
  %or.cond.i.i = select i1 %i.cr, i1 true, i1 %i.cs, !prof !17
  br i1 %or.cond.i.i, label %bb.v, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0432ebe85f296c5E.exit, !prof !17

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i unwind label %bb.w, !noalias !4607

.noexc.i:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = shl nuw nsw i64 %.sroa.17.0.lcssa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa125, ptr nonnull align 8 %2, i64 %i.cu, i1 false), !alias.scope !4544, !noalias !4608
  resume { ptr, i32 } %i.ct

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa125, i64 %.sroa.08.09.i
  %.idx.i = shl nuw nsw i64 %.sroa.08.09.i, 5
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 32, i1 false), !alias.scope !4544
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4609)
  call void @llvm.experimental.noalias.scope.decl(metadata !4610)
  call void @llvm.experimental.noalias.scope.decl(metadata !4611)
  call void @llvm.experimental.noalias.scope.decl(metadata !4612)
  %.val.i.i.i30.i = load i64, ptr %i.cw, align 8, !alias.scope !4613, !noundef !13 ; 5 uses
  %.val3.i.i.i31.i = load i64, ptr %i.cx, align 8, !alias.scope !4614, !noundef !13 ; 2 uses
  %cond.i.i.i.i.i32.i = icmp eq i64 %.val.i.i.i30.i, %.val3.i.i.i31.i
  br i1 %cond.i.i.i.i.i32.i, label %bb.x, label %.split.i.i

.split.i.i:                                       ; preds = %.lr.ph.i
  %i.cy = icmp slt i64 %.val.i.i.i30.i, %.val3.i.i.i31.i
  br i1 %i.cy, label %.split._crit_edge.i.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i

.split._crit_edge.i.i:                            ; preds = %.split.i.i
  %.sroa.516.0..sroa_idx.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %.sroa.516.0.copyload.pre.i.i = load ptr, ptr %.sroa.516.0..sroa_idx.phi.trans.insert.i.i, align 8, !alias.scope !4551
  %.sroa.617.0..sroa_idx.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %.sroa.617.0.copyload.pre.i.i = load i64, ptr %.sroa.617.0..sroa_idx.phi.trans.insert.i.i, align 8, !alias.scope !4551
  br label %bb.z

bb.x:                                             ; preds = %.lr.ph.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %.val4.i.i.i34.i = load ptr, ptr %i.cz, align 8, !alias.scope !4613, !nonnull !13, !noundef !13 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %.val5.i.i.i35.i = load i64, ptr %i.da, align 8, !alias.scope !4613, !noundef !13 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %i.cw, i64 -16
  %.val6.i.i.i36.i = load ptr, ptr %i.db, align 8, !alias.scope !4614, !nonnull !13, !noundef !13
  %i.dc = getelementptr inbounds i8, ptr %i.cw, i64 -8
  %.val7.i.i.i37.i = load i64, ptr %i.dc, align 8, !alias.scope !4614, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4615)
  call void @llvm.experimental.noalias.scope.decl(metadata !4616)
  call void @llvm.experimental.noalias.scope.decl(metadata !4617)
  call void @llvm.experimental.noalias.scope.decl(metadata !4618)
  call void @llvm.experimental.noalias.scope.decl(metadata !4619)
  call void @llvm.experimental.noalias.scope.decl(metadata !4620)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i38.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i.i37.i, i64 %.val5.i.i.i35.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i40.i315 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i38.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i40.i315, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i, label %.lr.ph318

bb.y:                                             ; preds = %.lr.ph318
  %i.dd = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i39.i316, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i40.i = icmp eq i64 %i.dd, %.sroa.0.0.i.i.i.i.i.i.i.i.i38.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i40.i, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i, label %.lr.ph318

.lr.ph318:                                        ; preds = %bb.x, %bb.y
  %.sroa.01.0.i.i.i.i.i.i.i.i39.i316 = phi i64 [ %i.dd, %bb.y ], [ 0, %bb.x ] ; 3 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i34.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i39.i316
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i36.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i39.i316
  %.val16.i.i.i.i.i.i.i.i41.i = load i32, ptr %i.de, align 4, !alias.scope !4621, !noalias !4622, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i42.i = load i32, ptr %i.df, align 4, !alias.scope !4623, !noalias !4622, !noundef !13 ; 2 uses
  %i.dg = icmp eq i32 %.val16.i.i.i.i.i.i.i.i41.i, %.val17.i.i.i.i.i.i.i.i42.i
  br i1 %i.dg, label %bb.y, label %.loopexit.i.i.i.i.i.i.i.i43.i

.loopexit.i.i.i.i.i.i.i.i43.i:                    ; preds = %.lr.ph318
  %i.dh = icmp ult i32 %.val16.i.i.i.i.i.i.i.i41.i, %.val17.i.i.i.i.i.i.i.i42.i
  br i1 %i.dh, label %bb.z, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i: ; preds = %bb.y, %bb.x
  %i.di = icmp ult i64 %.val5.i.i.i35.i, %.val7.i.i.i37.i
  br i1 %i.di, label %bb.z, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i

bb.z:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i, %.loopexit.i.i.i.i.i.i.i.i43.i, %.split._crit_edge.i.i
  %.sroa.617.0.copyload.i.i = phi i64 [ %.sroa.617.0.copyload.pre.i.i, %.split._crit_edge.i.i ], [ %.val5.i.i.i35.i, %.loopexit.i.i.i.i.i.i.i.i43.i ], [ %.val5.i.i.i35.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i ] ; 3 uses
  %.sroa.516.0.copyload.i.i = phi ptr [ %.sroa.516.0.copyload.pre.i.i, %.split._crit_edge.i.i ], [ %.val4.i.i.i34.i, %.loopexit.i.i.i.i.i.i.i.i43.i ], [ %.val4.i.i.i34.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !4551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, i64 32, i1 false), !alias.scope !4551
  %i.dj = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.dj, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i, label %.lr.ph.i33.i

.lr.ph.i33.i:                                     ; preds = %bb.z, %.backedge.i.i
  %.sroa.0.06.i.i = phi ptr [ %i.dk, %.backedge.i.i ], [ %i.cx, %bb.z ] ; 7 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4624)
  call void @llvm.experimental.noalias.scope.decl(metadata !4625)
  %.val3.i.i9.i.i = load i64, ptr %i.dk, align 8, !alias.scope !4626, !noundef !13 ; 2 uses
  %cond.i.i.i.i10.i.i = icmp eq i64 %.val.i.i.i30.i, %.val3.i.i9.i.i
  br i1 %cond.i.i.i.i10.i.i, label %bb.aa, label %.split5.i.i

.split5.i.i:                                      ; preds = %.lr.ph.i33.i
  %i.dl = icmp slt i64 %.val.i.i.i30.i, %.val3.i.i9.i.i
  br i1 %i.dl, label %.backedge.i.i, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i

bb.aa:                                            ; preds = %.lr.ph.i33.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -16
  %.val6.i.i14.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !4626, !nonnull !13, !noundef !13
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -8
  %.val7.i.i15.i.i = load i64, ptr %i.dn, align 8, !alias.scope !4626, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4627)
  call void @llvm.experimental.noalias.scope.decl(metadata !4628)
  call void @llvm.experimental.noalias.scope.decl(metadata !4629)
  call void @llvm.experimental.noalias.scope.decl(metadata !4630)
  call void @llvm.experimental.noalias.scope.decl(metadata !4631)
  call void @llvm.experimental.noalias.scope.decl(metadata !4632)
  %.sroa.0.0.i.i.i.i.i.i.i.i16.i.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i15.i.i, i64 %.sroa.617.0.copyload.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i18.i.i319 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i16.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i18.i.i319, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.i, label %.lr.ph322

bb.ab:                                            ; preds = %.lr.ph322
  %i.do = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i17.i.i320, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i18.i.i = icmp eq i64 %i.do, %.sroa.0.0.i.i.i.i.i.i.i.i16.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i18.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.i, label %.lr.ph322

.lr.ph322:                                        ; preds = %bb.aa, %bb.ab
  %.sroa.01.0.i.i.i.i.i.i.i17.i.i320 = phi i64 [ %i.do, %bb.ab ], [ 0, %bb.aa ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.516.0.copyload.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i17.i.i320
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i14.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i17.i.i320
  %.val16.i.i.i.i.i.i.i19.i.i = load i32, ptr %i.dp, align 4, !alias.scope !4633, !noalias !4634, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i20.i.i = load i32, ptr %i.dq, align 4, !alias.scope !4635, !noalias !4634, !noundef !13 ; 2 uses
  %i.dr = icmp eq i32 %.val16.i.i.i.i.i.i.i19.i.i, %.val17.i.i.i.i.i.i.i20.i.i
  br i1 %i.dr, label %bb.ab, label %.loopexit.i.i.i.i.i.i.i21.i.i

.loopexit.i.i.i.i.i.i.i21.i.i:                    ; preds = %.lr.ph322
  %i.ds = icmp ult i32 %.val16.i.i.i.i.i.i.i19.i.i, %.val17.i.i.i.i.i.i.i20.i.i
  br i1 %i.ds, label %.backedge.i.i, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.i: ; preds = %bb.ab, %bb.aa
  %i.dt = icmp ult i64 %.sroa.617.0.copyload.i.i, %.val7.i.i15.i.i
  br i1 %i.dt, label %.backedge.i.i, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i

.backedge.i.i:                                    ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.i, %.loopexit.i.i.i.i.i.i.i21.i.i, %.split5.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.06.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.dk, i64 32, i1 false), !alias.scope !4551
  %i.du = icmp eq ptr %i.dk, %2
  br i1 %i.du, label %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i, label %.lr.ph.i33.i

.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i:         ; preds = %.backedge.i.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.i, %.loopexit.i.i.i.i.i.i.i21.i.i, %.split5.i.i, %bb.z
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.cx, %bb.z ], [ %.sroa.0.06.i.i, %.loopexit.i.i.i.i.i.i.i21.i.i ], [ %.sroa.0.06.i.i, %.split5.i.i ], [ %.sroa.0.06.i.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit22.i.i ], [ %2, %.backedge.i.i ] ; 4 uses
  store i64 %.val.i.i.i30.i, ptr %.sroa.0.0.lcssa.i.i, align 8, !alias.scope !4551, !noalias !4573
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4551, !noalias !4573
  %.sroa.512.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  store ptr %.sroa.516.0.copyload.i.i, ptr %.sroa.512.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4551, !noalias !4573
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 24
  store i64 %.sroa.617.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !4551, !noalias !4573
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5675a86bb3d9adc7E.exit.i: ; preds = %.loopexit.i.i.i.i.i.i.i21._crit_edge.i.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i44.i, %.loopexit.i.i.i.i.i.i.i.i43.i, %.split.i.i
  %i.dv = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.dw = zext i1 %i.dv to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dw
  br i1 %i.dv, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.17.0127.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph133, %.lr.ph ]
  call void @_ZN4core5slice4sort6stable5drift4sort17h83bf399888a68561E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph134, i64 noundef %.sroa.17.0127.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0432ebe85f296c5E.exit

.lr.ph305:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.027.0126304 = phi i32 [ %i.dx, %bb.b ], [ %.sroa.027.0.ph132, %.lr.ph ]
  %.sroa.17.0127303 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.17.0.ph133, %.lr.ph ] ; 21 uses
  %i.dx = add i32 %.sroa.027.0126304, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4636)
  %i.dy = lshr i64 %.sroa.17.0127303, 3           ; 3 uses
  %.idx.i43 = shl nuw nsw i64 %i.dy, 7
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph134, i64 %.idx.i43 ; 7 uses
  %.idx2.i = mul nuw i64 %i.dy, 224
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph134, i64 %.idx2.i ; 7 uses
  %i.eb = icmp ult i64 %.sroa.17.0127303, 64
  br i1 %i.eb, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph305
  %i.ec = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha73be9d17147a0f6E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph134, ptr noundef readonly %i.dz, ptr noundef readonly %i.ea, i64 noundef %i.dy)
  br label %bb.ao

bb.ad:                                            ; preds = %.lr.ph305
  call void @llvm.experimental.noalias.scope.decl(metadata !4637)
  call void @llvm.experimental.noalias.scope.decl(metadata !4638)
  call void @llvm.experimental.noalias.scope.decl(metadata !4639)
  call void @llvm.experimental.noalias.scope.decl(metadata !4640)
  %.val.i.i.i = load i64, ptr %.sroa.0.0.ph134, align 8, !alias.scope !4641, !noundef !13 ; 4 uses
  %.val3.i.i.i = load i64, ptr %i.dz, align 8, !alias.scope !4642, !noundef !13 ; 4 uses
  %cond.i.i.i.i.i = icmp eq i64 %.val.i.i.i, %.val3.i.i.i
  br i1 %cond.i.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = icmp slt i64 %.val.i.i.i, %.val3.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i

bb.af:                                            ; preds = %bb.ad
  %.val4.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !4641, !nonnull !13, !noundef !13
  %.val5.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !4641, !noundef !13 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.val6.i.i.i = load ptr, ptr %i.ee, align 8, !alias.scope !4642, !nonnull !13, !noundef !13
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %.val7.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !4642, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4643)
  call void @llvm.experimental.noalias.scope.decl(metadata !4644)
  call void @llvm.experimental.noalias.scope.decl(metadata !4645)
  call void @llvm.experimental.noalias.scope.decl(metadata !4646)
  call void @llvm.experimental.noalias.scope.decl(metadata !4647)
  call void @llvm.experimental.noalias.scope.decl(metadata !4648)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i.i, i64 %.val5.i.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i281 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i281, label %._crit_edge, label %.lr.ph283

bb.ag:                                            ; preds = %.lr.ph283
  %i.eg = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i282, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.eg, %.sroa.0.0.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %._crit_edge, label %.lr.ph283

._crit_edge:                                      ; preds = %bb.ag, %bb.af
  %i.eh = icmp ult i64 %.val5.i.i.i, %.val7.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i

.lr.ph283:                                        ; preds = %bb.af, %bb.ag
  %.sroa.01.0.i.i.i.i.i.i.i.i282 = phi i64 [ %i.eg, %bb.ag ], [ 0, %bb.af ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i282
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i282
  %.val16.i.i.i.i.i.i.i.i = load i32, ptr %i.ei, align 4, !alias.scope !4649, !noalias !4650, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i = load i32, ptr %i.ej, align 4, !alias.scope !4651, !noalias !4650, !noundef !13 ; 2 uses
  %i.ek = icmp eq i32 %.val16.i.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i.i
  br i1 %i.ek, label %bb.ag, label %.loopexit.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %.lr.ph283
  %i.el = icmp ult i32 %.val16.i.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i, %._crit_edge, %bb.ae
  %.sroa.0.0.i.i.i = phi i1 [ %i.ed, %bb.ae ], [ %i.eh, %._crit_edge ], [ %i.el, %.loopexit.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4652)
  call void @llvm.experimental.noalias.scope.decl(metadata !4653)
  call void @llvm.experimental.noalias.scope.decl(metadata !4654)
  call void @llvm.experimental.noalias.scope.decl(metadata !4655)
  %.val3.i.i4.i = load i64, ptr %i.ea, align 8, !alias.scope !4656, !noundef !13 ; 4 uses
  %cond.i.i.i.i5.i = icmp eq i64 %.val.i.i.i, %.val3.i.i4.i
  br i1 %cond.i.i.i.i5.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i
  %i.em = icmp slt i64 %.val.i.i.i, %.val3.i.i4.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i

bb.ai:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i
  %.val4.i.i7.i = load ptr, ptr %i.d, align 8, !alias.scope !4657, !nonnull !13, !noundef !13
  %.val5.i.i8.i = load i64, ptr %i.e, align 8, !alias.scope !4657, !noundef !13 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %.val6.i.i9.i = load ptr, ptr %i.en, align 8, !alias.scope !4656, !nonnull !13, !noundef !13
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %.val7.i.i10.i = load i64, ptr %i.eo, align 8, !alias.scope !4656, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4658)
  call void @llvm.experimental.noalias.scope.decl(metadata !4659)
  call void @llvm.experimental.noalias.scope.decl(metadata !4660)
  call void @llvm.experimental.noalias.scope.decl(metadata !4661)
  call void @llvm.experimental.noalias.scope.decl(metadata !4662)
  call void @llvm.experimental.noalias.scope.decl(metadata !4663)
  %.sroa.0.0.i.i.i.i.i.i.i.i11.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i10.i, i64 %.val5.i.i8.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i13.i284 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i11.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i13.i284, label %._crit_edge288, label %.lr.ph287

bb.aj:                                            ; preds = %.lr.ph287
  %i.ep = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i12.i285, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i13.i = icmp eq i64 %i.ep, %.sroa.0.0.i.i.i.i.i.i.i.i11.i
  br i1 %exitcond.not.i.i.i.i.i.i.i13.i, label %._crit_edge288, label %.lr.ph287

._crit_edge288:                                   ; preds = %bb.aj, %bb.ai
  %i.eq = icmp ult i64 %.val5.i.i8.i, %.val7.i.i10.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i

.lr.ph287:                                        ; preds = %bb.ai, %bb.aj
  %.sroa.01.0.i.i.i.i.i.i.i12.i285 = phi i64 [ %i.ep, %bb.aj ], [ 0, %bb.ai ] ; 3 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i7.i, i64 %.sroa.01.0.i.i.i.i.i.i.i12.i285
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i9.i, i64 %.sroa.01.0.i.i.i.i.i.i.i12.i285
  %.val16.i.i.i.i.i.i.i14.i = load i32, ptr %i.er, align 4, !alias.scope !4664, !noalias !4665, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i15.i = load i32, ptr %i.es, align 4, !alias.scope !4666, !noalias !4665, !noundef !13 ; 2 uses
  %i.et = icmp eq i32 %.val16.i.i.i.i.i.i.i14.i, %.val17.i.i.i.i.i.i.i15.i
  br i1 %i.et, label %bb.aj, label %.loopexit.i.i.i.i.i.i.i16.i

.loopexit.i.i.i.i.i.i.i16.i:                      ; preds = %.lr.ph287
  %i.eu = icmp ult i32 %.val16.i.i.i.i.i.i.i14.i, %.val17.i.i.i.i.i.i.i15.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i: ; preds = %.loopexit.i.i.i.i.i.i.i16.i, %._crit_edge288, %bb.ah
  %.sroa.0.0.i.i6.i = phi i1 [ %i.em, %bb.ah ], [ %i.eq, %._crit_edge288 ], [ %i.eu, %.loopexit.i.i.i.i.i.i.i16.i ]
  %i.ev = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i6.i
  br i1 %i.ev, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4667)
  call void @llvm.experimental.noalias.scope.decl(metadata !4668)
  call void @llvm.experimental.noalias.scope.decl(metadata !4669)
  call void @llvm.experimental.noalias.scope.decl(metadata !4670)
  %cond.i.i.i.i20.i = icmp eq i64 %.val3.i.i.i, %.val3.i.i4.i
  br i1 %cond.i.i.i.i20.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ew = icmp slt i64 %.val3.i.i.i, %.val3.i.i4.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit32.i

bb.am:                                            ; preds = %bb.ak
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.val4.i.i22.i = load ptr, ptr %i.ex, align 8, !alias.scope !4671, !nonnull !13, !noundef !13
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %.val5.i.i23.i = load i64, ptr %i.ey, align 8, !alias.scope !4671, !noundef !13 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %.val6.i.i24.i = load ptr, ptr %i.ez, align 8, !alias.scope !4672, !nonnull !13, !noundef !13
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %.val7.i.i25.i = load i64, ptr %i.fa, align 8, !alias.scope !4672, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4673)
  call void @llvm.experimental.noalias.scope.decl(metadata !4674)
  call void @llvm.experimental.noalias.scope.decl(metadata !4675)
  call void @llvm.experimental.noalias.scope.decl(metadata !4676)
  call void @llvm.experimental.noalias.scope.decl(metadata !4677)
  call void @llvm.experimental.noalias.scope.decl(metadata !4678)
  %.sroa.0.0.i.i.i.i.i.i.i.i26.i = call noundef i64 @llvm.umin.i64(i64 %.val7.i.i25.i, i64 %.val5.i.i23.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i28.i289 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i26.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i28.i289, label %._crit_edge293, label %.lr.ph292

bb.an:                                            ; preds = %.lr.ph292
  %i.fb = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i27.i290, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i28.i = icmp eq i64 %i.fb, %.sroa.0.0.i.i.i.i.i.i.i.i26.i
  br i1 %exitcond.not.i.i.i.i.i.i.i28.i, label %._crit_edge293, label %.lr.ph292

._crit_edge293:                                   ; preds = %bb.an, %bb.am
  %i.fc = icmp ult i64 %.val5.i.i23.i, %.val7.i.i25.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit32.i

.lr.ph292:                                        ; preds = %bb.am, %bb.an
  %.sroa.01.0.i.i.i.i.i.i.i27.i290 = phi i64 [ %i.fb, %bb.an ], [ 0, %bb.am ] ; 3 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i22.i, i64 %.sroa.01.0.i.i.i.i.i.i.i27.i290
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i24.i, i64 %.sroa.01.0.i.i.i.i.i.i.i27.i290
  %.val16.i.i.i.i.i.i.i29.i = load i32, ptr %i.fd, align 4, !alias.scope !4679, !noalias !4680, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i30.i = load i32, ptr %i.fe, align 4, !alias.scope !4681, !noalias !4680, !noundef !13 ; 2 uses
  %i.ff = icmp eq i32 %.val16.i.i.i.i.i.i.i29.i, %.val17.i.i.i.i.i.i.i30.i
  br i1 %i.ff, label %bb.an, label %.loopexit.i.i.i.i.i.i.i31.i

.loopexit.i.i.i.i.i.i.i31.i:                      ; preds = %.lr.ph292
  %i.fg = icmp ult i32 %.val16.i.i.i.i.i.i.i29.i, %.val17.i.i.i.i.i.i.i30.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit32.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit32.i: ; preds = %.loopexit.i.i.i.i.i.i.i31.i, %._crit_edge293, %bb.al
  %.sroa.0.0.i.i21.i = phi i1 [ %i.ew, %bb.al ], [ %i.fc, %._crit_edge293 ], [ %i.fg, %.loopexit.i.i.i.i.i.i.i31.i ]
  %i.fh = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i21.i
  %..i.i = select i1 %i.fh, ptr %i.ea, ptr %i.dz
  br label %bb.ao

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0432ebe85f296c5E.exit: ; preds = %.outer._crit_edge.thread, %bb.u, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.ao:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit32.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i, %bb.ac
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ec, %bb.ac ], [ %.sroa.0.0.ph134, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit17.i ], [ %..i.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit32.i ]
  %i.fi = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
end_hunk_13
begin_hunk_14_@_ZN4core5slice4sort8unstable9quicksort9quicksort17h1d91a4cab1aa2701E:bb.a
  %i.am = getelementptr i8, ptr %i.aj, i64 8
  %.val13.i.i.i = load i64, ptr %i.am, align 8, !alias.scope !5219
  %.val14.i.i.i = load i32, ptr %i.ae, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.an = getelementptr i8, ptr %i.ae, i64 8
  %.val15.i.i.i = load i64, ptr %i.an, align 8, !alias.scope !5219
  %i.ao = icmp eq i32 %.val12.i.i.i, %.val14.i.i.i
  %i.ap = icmp ult i32 %.val12.i.i.i, %.val14.i.i.i
  %i.aq = icmp slt i64 %.val13.i.i.i, %.val15.i.i.i
  %.sroa.0.0.i.i25.i.i.i = select i1 %i.ao, i1 %i.aq, i1 %i.ap ; 3 uses
  %.val8.i.i.i = load i32, ptr %i.al, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.al, i64 8
  %.val9.i.i.i = load i64, ptr %i.ar, align 8, !alias.scope !5219
  %.val10.i.i.i = load i32, ptr %i.ah, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ah, i64 8
  %.val11.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !5219
  %i.at = icmp eq i32 %.val8.i.i.i, %.val10.i.i.i
  %i.au = icmp ult i32 %.val8.i.i.i, %.val10.i.i.i
  %i.av = icmp slt i64 %.val9.i.i.i, %.val11.i.i.i
  %.sroa.0.0.i.i26.i.i.i = select i1 %i.at, i1 %i.av, i1 %i.au ; 3 uses
  %i.aw = select i1 %.sroa.0.0.i.i25.i.i.i, ptr %i.aj, ptr %i.ae, !unpredictable !13
  %i.ax = select i1 %.sroa.0.0.i.i26.i.i.i, ptr %i.ah, ptr %i.al, !unpredictable !13
  %i.ay = select i1 %.sroa.0.0.i.i26.i.i.i, ptr %i.aj, ptr %i.ah, !unpredictable !13
  %i.az = select i1 %.sroa.0.0.i.i25.i.i.i, ptr %i.ae, ptr %i.ay, !unpredictable !13 ; 4 uses
  %i.ba = select i1 %.sroa.0.0.i.i25.i.i.i, ptr %i.ah, ptr %i.aj, !unpredictable !13
  %i.bb = select i1 %.sroa.0.0.i.i26.i.i.i, ptr %i.al, ptr %i.ba, !unpredictable !13 ; 4 uses
  %.val.i.i.i = load i32, ptr %i.bb, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  %.val5.i.i.i = load i64, ptr %i.bc, align 8, !alias.scope !5219
  %.val6.i.i.i = load i32, ptr %i.az, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.bd = getelementptr i8, ptr %i.az, i64 8
  %.val7.i.i.i = load i64, ptr %i.bd, align 8, !alias.scope !5219
  %i.be = icmp eq i32 %.val.i.i.i, %.val6.i.i.i
  %i.bf = icmp ult i32 %.val.i.i.i, %.val6.i.i.i
  %i.bg = icmp slt i64 %.val5.i.i.i, %.val7.i.i.i
  %.sroa.0.0.i.i27.i.i.i = select i1 %i.be, i1 %i.bg, i1 %i.bf ; 2 uses
  %i.bh = select i1 %.sroa.0.0.i.i27.i.i.i, ptr %i.bb, ptr %i.az, !unpredictable !13
  %i.bi = select i1 %.sroa.0.0.i.i27.i.i.i, ptr %i.az, ptr %i.bb, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !alias.scope !5220
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !alias.scope !5220
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !5220
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !5220
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 12 uses
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.val20.i30.i.i = load i32, ptr %i.bo, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bm, i64 24
  %.val21.i31.i.i = load i64, ptr %i.bp, align 8, !alias.scope !5219
  %.val22.i32.i.i = load i32, ptr %i.bm, align 8, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 8
  %.val23.i33.i.i = load i64, ptr %i.bq, align 8, !alias.scope !5219
  %i.br = icmp eq i32 %.val20.i30.i.i, %.val22.i32.i.i
  %i.bs = icmp ult i32 %.val20.i30.i.i, %.val22.i32.i.i
  %i.bt = icmp slt i64 %.val21.i31.i.i, %.val23.i33.i.i
  %.sroa.0.0.i.i.i34.i.i = select i1 %i.br, i1 %i.bt, i1 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %.val16.i35.i.i = load i32, ptr %i.bu, align 8, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bm, i64 56
  %.val17.i36.i.i = load i64, ptr %i.bw, align 8, !alias.scope !5219
  %.val18.i37.i.i = load i32, ptr %i.bv, align 8, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bm, i64 40
  %.val19.i38.i.i = load i64, ptr %i.bx, align 8, !alias.scope !5219
  %i.by = icmp eq i32 %.val16.i35.i.i, %.val18.i37.i.i
  %i.bz = icmp ult i32 %.val16.i35.i.i, %.val18.i37.i.i
  %i.ca = icmp slt i64 %.val17.i36.i.i, %.val19.i38.i.i
  %.sroa.0.0.i.i24.i39.i.i = select i1 %i.by, i1 %i.ca, i1 %i.bz ; 2 uses
  %i.cb = zext i1 %.sroa.0.0.i.i.i34.i.i to i64
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.cb ; 4 uses
  %i.cd = xor i1 %.sroa.0.0.i.i.i34.i.i, true
  %i.ce = zext i1 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.ce ; 5 uses
  %i.cg = select i1 %.sroa.0.0.i.i24.i39.i.i, i64 3, i64 2
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.cg ; 5 uses
  %i.ci = select i1 %.sroa.0.0.i.i24.i39.i.i, i64 2, i64 3
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.ci ; 4 uses
  %.val12.i40.i.i = load i32, ptr %i.ch, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.ck = getelementptr i8, ptr %i.ch, i64 8
  %.val13.i41.i.i = load i64, ptr %i.ck, align 8, !alias.scope !5219
  %.val14.i42.i.i = load i32, ptr %i.cc, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.cl = getelementptr i8, ptr %i.cc, i64 8
  %.val15.i43.i.i = load i64, ptr %i.cl, align 8, !alias.scope !5219
  %i.cm = icmp eq i32 %.val12.i40.i.i, %.val14.i42.i.i
  %i.cn = icmp ult i32 %.val12.i40.i.i, %.val14.i42.i.i
  %i.co = icmp slt i64 %.val13.i41.i.i, %.val15.i43.i.i
  %.sroa.0.0.i.i25.i44.i.i = select i1 %i.cm, i1 %i.co, i1 %i.cn ; 3 uses
  %.val8.i45.i.i = load i32, ptr %i.cj, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.cp = getelementptr i8, ptr %i.cj, i64 8
  %.val9.i46.i.i = load i64, ptr %i.cp, align 8, !alias.scope !5219
  %.val10.i47.i.i = load i32, ptr %i.cf, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cf, i64 8
  %.val11.i48.i.i = load i64, ptr %i.cq, align 8, !alias.scope !5219
  %i.cr = icmp eq i32 %.val8.i45.i.i, %.val10.i47.i.i
  %i.cs = icmp ult i32 %.val8.i45.i.i, %.val10.i47.i.i
  %i.ct = icmp slt i64 %.val9.i46.i.i, %.val11.i48.i.i
  %.sroa.0.0.i.i26.i49.i.i = select i1 %i.cr, i1 %i.ct, i1 %i.cs ; 3 uses
  %i.cu = select i1 %.sroa.0.0.i.i25.i44.i.i, ptr %i.ch, ptr %i.cc, !unpredictable !13
  %i.cv = select i1 %.sroa.0.0.i.i26.i49.i.i, ptr %i.cf, ptr %i.cj, !unpredictable !13
  %i.cw = select i1 %.sroa.0.0.i.i26.i49.i.i, ptr %i.ch, ptr %i.cf, !unpredictable !13
  %i.cx = select i1 %.sroa.0.0.i.i25.i44.i.i, ptr %i.cc, ptr %i.cw, !unpredictable !13 ; 4 uses
  %i.cy = select i1 %.sroa.0.0.i.i25.i44.i.i, ptr %i.cf, ptr %i.ch, !unpredictable !13
  %i.cz = select i1 %.sroa.0.0.i.i26.i49.i.i, ptr %i.cj, ptr %i.cy, !unpredictable !13 ; 4 uses
  %.val.i50.i.i = load i32, ptr %i.cz, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 8
  %.val5.i51.i.i = load i64, ptr %i.da, align 8, !alias.scope !5219
  %.val6.i52.i.i = load i32, ptr %i.cx, align 4, !alias.scope !5219, !noundef !13 ; 2 uses
  %i.db = getelementptr i8, ptr %i.cx, i64 8
  %.val7.i53.i.i = load i64, ptr %i.db, align 8, !alias.scope !5219
  %i.dc = icmp eq i32 %.val.i50.i.i, %.val6.i52.i.i
  %i.dd = icmp ult i32 %.val.i50.i.i, %.val6.i52.i.i
  %i.de = icmp slt i64 %.val5.i51.i.i, %.val7.i53.i.i
  %.sroa.0.0.i.i27.i54.i.i = select i1 %i.dc, i1 %i.de, i1 %i.dd ; 2 uses
  %i.df = select i1 %.sroa.0.0.i.i27.i54.i.i, ptr %i.cz, ptr %i.cx, !unpredictable !13
  %i.dg = select i1 %.sroa.0.0.i.i27.i54.i.i, ptr %i.cx, ptr %i.cz, !unpredictable !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i64 16, i1 false), !alias.scope !5220
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !alias.scope !5220
  %i.di = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.di, ptr noundef nonnull align 8 dereferenceable(16) %i.dg, i64 16, i1 false), !alias.scope !5220
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i64 16, i1 false), !alias.scope !5220
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa, i64 16, i1 false), !alias.scope !5220
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %i.dk, i64 16, i1 false), !alias.scope !5220
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.i = phi i64 [ 8, %bb.d ], [ 4, %bb.e ], [ 1, %bb.f ] ; 6 uses
  %i.dm = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.j ; 2 uses
  %i.dn = icmp samesign ult i64 %.sroa.0.0.i.i, %i.j
  br i1 %i.dn, label %.lr.ph.preheader.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i, %bb.g
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j
  %i.dp = getelementptr [16 x i8], ptr %i.e, i64 %i.j ; 6 uses
  %i.dq = icmp samesign ult i64 %.sroa.0.0.i.i, %i.dm
  br i1 %i.dq, label %.lr.ph.preheader.1.i.i, label %.loopexit.1.i.i

.lr.ph.preheader.1.i.i:                           ; preds = %.loopexit.i.i
  %.sroa.08.18.1.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.1.i.i

.lr.ph.1.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i, %.lr.ph.preheader.1.i.i
  %.sroa.08.110.1.i.i = phi i64 [ %.sroa.08.1.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i ], [ %.sroa.08.18.1.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %.sroa.08.09.1.i.i = phi i64 [ %.sroa.08.110.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %.sroa.08.09.1.i.i
  %.idx177 = shl nuw nsw i64 %.sroa.08.09.1.i.i, 4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.idx177 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ds, ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i64 16, i1 false), !alias.scope !5220
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -16 ; 3 uses
  %.val11.i56.1.i.i = load i32, ptr %i.ds, align 8, !alias.scope !5218, !noalias !5216, !noundef !13 ; 5 uses
  %i.du = getelementptr i8, ptr %i.ds, i64 8
  %.val12.i57.1.i.i = load i64, ptr %i.du, align 8, !alias.scope !5218, !noalias !5216 ; 3 uses
  %.val13.i58.1.i.i = load i32, ptr %i.dt, align 8, !alias.scope !5218, !noalias !5216, !noundef !13 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.ds, i64 -8
  %.val14.i59.1.i.i = load i64, ptr %i.dv, align 8, !alias.scope !5218, !noalias !5216
  %i.dw = icmp eq i32 %.val11.i56.1.i.i, %.val13.i58.1.i.i
  %i.dx = icmp ult i32 %.val11.i56.1.i.i, %.val13.i58.1.i.i
  %i.dy = icmp slt i64 %.val12.i57.1.i.i, %.val14.i59.1.i.i
  %.sroa.0.0.i.i.i60.1.i.i = select i1 %i.dw, i1 %i.dy, i1 %i.dx
  br i1 %.sroa.0.0.i.i.i60.1.i.i, label %.preheader.1.i.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i

.preheader.1.i.i.preheader:                       ; preds = %.lr.ph.1.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ds, ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i64 16, i1 false), !alias.scope !5218, !noalias !5216
  %i.dz = icmp eq i64 %.sroa.08.09.1.i.i, 1
  br i1 %i.dz, label %._crit_edge174, label %.lr.ph173

.preheader.1.i.i:                                 ; preds = %.lr.ph173
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i61.1.i.i172, ptr noundef nonnull align 8 dereferenceable(16) %i.eb, i64 16, i1 false), !alias.scope !5218, !noalias !5216
  %i.ea = icmp eq ptr %i.eb, %i.dp
  br i1 %i.ea, label %._crit_edge174, label %.lr.ph173

.lr.ph173:                                        ; preds = %.preheader.1.i.i.preheader, %.preheader.1.i.i
  %.sroa.0.0.i61.1.i.i172 = phi ptr [ %i.eb, %.preheader.1.i.i ], [ %i.dt, %.preheader.1.i.i.preheader ] ; 4 uses
  %i.eb = getelementptr inbounds i8, ptr %.sroa.0.0.i61.1.i.i172, i64 -16 ; 4 uses
  %.val9.i62.1.i.i = load i32, ptr %i.eb, align 8, !alias.scope !5218, !noalias !5216, !noundef !13 ; 2 uses
  %i.ec = getelementptr i8, ptr %.sroa.0.0.i61.1.i.i172, i64 -8
  %.val10.i63.1.i.i = load i64, ptr %i.ec, align 8, !alias.scope !5218, !noalias !5216
  %i.ed = icmp eq i32 %.val11.i56.1.i.i, %.val9.i62.1.i.i
  %i.ee = icmp ult i32 %.val11.i56.1.i.i, %.val9.i62.1.i.i
  %i.ef = icmp slt i64 %.val12.i57.1.i.i, %.val10.i63.1.i.i
  %.sroa.0.0.i.i15.i.1.i.i = select i1 %i.ed, i1 %i.ef, i1 %i.ee
  br i1 %.sroa.0.0.i.i15.i.1.i.i, label %.preheader.1.i.i, label %._crit_edge174

._crit_edge174:                                   ; preds = %.preheader.1.i.i, %.lr.ph173, %.preheader.1.i.i.preheader
  %.sroa.0.0.i61.lcssa.1.i.i = phi ptr [ %i.dp, %.preheader.1.i.i.preheader ], [ %i.dp, %.preheader.1.i.i ], [ %.sroa.0.0.i61.1.i.i172, %.lr.ph173 ] ; 2 uses
  store i32 %.val11.i56.1.i.i, ptr %.sroa.0.0.i61.lcssa.1.i.i, align 8, !alias.scope !5218, !noalias !5221
  %.sroa.46.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i61.lcssa.1.i.i, i64 8
  store i64 %.val12.i57.1.i.i, ptr %.sroa.46.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i, align 8, !alias.scope !5218, !noalias !5221
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i: ; preds = %._crit_edge174, %.lr.ph.1.i.i
  %i.eg = icmp samesign ult i64 %.sroa.08.110.1.i.i, %i.dm ; 2 uses
  %i.eh = zext i1 %i.eg to i64
  %.sroa.08.1.1.i.i = add nuw nsw i64 %.sroa.08.110.1.i.i, %i.eh
  br i1 %i.eg, label %.lr.ph.1.i.i, label %.loopexit.1.i.i

.loopexit.1.i.i:                                  ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.1.i.i, %.loopexit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5222)
  %i.ei = add nsw i64 %.sroa.16.0.lcssa, -1       ; 2 uses
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.ei
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.ei
  %i.el = getelementptr i8, ptr %i.dp, i64 -16
  br label %.lr.ph.i.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %.sroa.08.18.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  %i.em = getelementptr i8, ptr %i.fe, i64 16     ; 2 uses
  %i.en = getelementptr i8, ptr %i.fd, i64 16
  %i.eo = and i64 %.sroa.16.0.lcssa, 1
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.i, label %bb.h

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.loopexit.1.i.i
  %.sroa.0.010.i.i.i = phi ptr [ %i.ew, %.lr.ph.i.i.i ], [ %.sroa.0.0.lcssa, %.loopexit.1.i.i ] ; 2 uses
  %.sroa.04.09.i.i.i = phi i64 [ %i.eq, %.lr.ph.i.i.i ], [ 0, %.loopexit.1.i.i ]
  %.sroa.06.08.i.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i.i ], [ %i.e, %.loopexit.1.i.i ] ; 4 uses
  %.sroa.011.07.i.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i.i ], [ %i.dp, %.loopexit.1.i.i ] ; 4 uses
  %.sroa.015.06.i.i.i = phi ptr [ %i.fe, %.lr.ph.i.i.i ], [ %i.el, %.loopexit.1.i.i ] ; 4 uses
  %.sroa.017.05.i.i.i = phi ptr [ %i.fd, %.lr.ph.i.i.i ], [ %i.ek, %.loopexit.1.i.i ] ; 4 uses
  %.sroa.019.04.i.i.i = phi ptr [ %i.ff, %.lr.ph.i.i.i ], [ %i.ej, %.loopexit.1.i.i ] ; 2 uses
  %i.eq = add nuw nsw i64 %.sroa.04.09.i.i.i, 1   ; 2 uses
  %.sroa.011.0.val.i.i.i = load i32, ptr %.sroa.011.07.i.i.i, align 4, !alias.scope !5223, !noalias !5216, !noundef !13 ; 2 uses
  %i.er = getelementptr i8, ptr %.sroa.011.07.i.i.i, i64 8
  %.sroa.011.0.val24.i.i.i = load i64, ptr %i.er, align 8, !alias.scope !5223, !noalias !5216
  %.sroa.06.0.val.i.i.i = load i32, ptr %.sroa.06.08.i.i.i, align 4, !alias.scope !5223, !noalias !5216, !noundef !13 ; 2 uses
  %i.es = getelementptr i8, ptr %.sroa.06.08.i.i.i, i64 8
  %.sroa.06.0.val25.i.i.i = load i64, ptr %i.es, align 8, !alias.scope !5223, !noalias !5216
  %i.et = icmp eq i32 %.sroa.011.0.val.i.i.i, %.sroa.06.0.val.i.i.i
  %i.eu = icmp ult i32 %.sroa.011.0.val.i.i.i, %.sroa.06.0.val.i.i.i
  %i.ev = icmp slt i64 %.sroa.011.0.val24.i.i.i, %.sroa.06.0.val25.i.i.i
  %.sroa.0.0.i.i.i55.i.i = select i1 %i.et, i1 %i.ev, i1 %i.eu ; 3 uses
  %..i23.i.i.i = select i1 %.sroa.0.0.i.i.i55.i.i, ptr %.sroa.011.07.i.i.i, ptr %.sroa.06.08.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.010.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i.i, i64 16, i1 false), !alias.scope !5220, !noalias !5224
  %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.sroa.0.0.i.i.i55.i.i, i64 16, i64 0
  %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.sroa.0.0.i.i.i55.i.i, i64 0, i64 16
  %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i, i64 16 ; 2 uses
  %.sroa.017.0.val.i.i.i = load i32, ptr %.sroa.017.05.i.i.i, align 8, !alias.scope !5223, !noalias !5216, !noundef !13 ; 2 uses
  %i.ex = getelementptr i8, ptr %.sroa.017.05.i.i.i, i64 8
  %.sroa.017.0.val26.i.i.i = load i64, ptr %i.ex, align 8, !alias.scope !5223, !noalias !5216
  %.sroa.015.0.val.i.i.i = load i32, ptr %.sroa.015.06.i.i.i, align 8, !alias.scope !5223, !noalias !5216, !noundef !13 ; 2 uses
  %i.ey = getelementptr i8, ptr %.sroa.015.06.i.i.i, i64 8
  %.sroa.015.0.val27.i.i.i = load i64, ptr %i.ey, align 8, !alias.scope !5223, !noalias !5216
  %i.ez = icmp eq i32 %.sroa.017.0.val.i.i.i, %.sroa.015.0.val.i.i.i
  %i.fa = icmp ult i32 %.sroa.017.0.val.i.i.i, %.sroa.015.0.val.i.i.i
  %i.fb = icmp slt i64 %.sroa.017.0.val26.i.i.i, %.sroa.015.0.val27.i.i.i
  %.sroa.0.0.i.i28.i.i.i = select i1 %i.ez, i1 %i.fb, i1 %i.fa ; 3 uses
  %..i.i.i.i = select i1 %.sroa.0.0.i.i28.i.i.i, ptr %.sroa.015.06.i.i.i, ptr %.sroa.017.05.i.i.i
  %i.fc = xor i1 %.sroa.0.0.i.i28.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.019.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i.i, i64 16, i1 false), !alias.scope !5220, !noalias !5225
  %.neg.i.i.i.i = sext i1 %i.fc to i64
  %i.fd = getelementptr [16 x i8], ptr %.sroa.017.05.i.i.i, i64 %.neg.i.i.i.i ; 2 uses
  %.neg15.i.i.i.i = sext i1 %.sroa.0.0.i.i28.i.i.i to i64
  %i.fe = getelementptr [16 x i8], ptr %.sroa.015.06.i.i.i, i64 %.neg15.i.i.i.i ; 2 uses
  %i.ff = getelementptr inbounds i8, ptr %.sroa.019.04.i.i.i, i64 -16
  %exitcond.not.i.i.i = icmp eq i64 %i.eq, %i.j
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %.not.i = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, %i.em ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i.i = select i1 %.not.i, ptr %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.0..sroa.011.0.i.i.i, i64 16, i1 false), !alias.scope !5220
  %.sroa.sel16.idx.i.sroa.sel.idx.sroa.sel.idx = select i1 %.not.i, i64 16, i64 0
  %.sroa.sel16.idx.i.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel16.idx.i.sroa.sel.idx.sroa.sel.idx
  %.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx = select i1 %.not.i, i64 0, i64 16
  %.sroa.sel.idx.i.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i
  %.sroa.011.1.i.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i.i ], [ %.sroa.sel.idx.i.sroa.sel.idx.sroa.sel, %bb.h ]
  %.sroa.06.1.i.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i.i ], [ %.sroa.sel16.idx.i.sroa.sel.idx.sroa.sel, %bb.h ]
  %i.fg = icmp ne ptr %.sroa.06.1.i.i.i, %i.em
  %i.fh = icmp ne ptr %.sroa.011.1.i.i.i, %i.en
  %or.cond.i.i.i = select i1 %i.fg, i1 true, i1 %i.fh, !prof !17
  br i1 %or.cond.i.i.i, label %bb.j, label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h8b5a8fb8c09d9ea0E.exit, !prof !17

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17hfe8afd64ebb06f6bE() #46
          to label %.noexc.i.i unwind label %bb.k, !noalias !5226

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %i.fj = shl nuw nsw i64 %.sroa.16.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.lcssa, ptr nonnull align 8 %i.e, i64 %i.fj, i1 false), !alias.scope !5220, !noalias !5227
  resume { ptr, i32 } %i.fi

.lr.ph.i.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.08.110.i.i = phi i64 [ %.sroa.08.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i ], [ %.sroa.08.18.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.08.09.i.i = phi i64 [ %.sroa.08.110.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %.sroa.08.09.i.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i.i, 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fl, ptr noundef nonnull align 8 dereferenceable(16) %i.fk, i64 16, i1 false), !alias.scope !5220
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 -16 ; 3 uses
  %.val11.i56.i.i = load i32, ptr %i.fl, align 8, !alias.scope !5218, !noalias !5216, !noundef !13 ; 5 uses
  %i.fn = getelementptr i8, ptr %i.fl, i64 8
  %.val12.i57.i.i = load i64, ptr %i.fn, align 8, !alias.scope !5218, !noalias !5216 ; 3 uses
  %.val13.i58.i.i = load i32, ptr %i.fm, align 8, !alias.scope !5218, !noalias !5216, !noundef !13 ; 2 uses
  %i.fo = getelementptr i8, ptr %i.fl, i64 -8
  %.val14.i59.i.i = load i64, ptr %i.fo, align 8, !alias.scope !5218, !noalias !5216
  %i.fp = icmp eq i32 %.val11.i56.i.i, %.val13.i58.i.i
  %i.fq = icmp ult i32 %.val11.i56.i.i, %.val13.i58.i.i
  %i.fr = icmp slt i64 %.val12.i57.i.i, %.val14.i59.i.i
  %.sroa.0.0.i.i.i60.i.i = select i1 %i.fp, i1 %i.fr, i1 %i.fq
  br i1 %.sroa.0.0.i.i.i60.i.i, label %.preheader.i.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fl, ptr noundef nonnull align 8 dereferenceable(16) %i.fm, i64 16, i1 false), !alias.scope !5218, !noalias !5216
  %i.fs = icmp eq i64 %.sroa.08.09.i.i, 1
  br i1 %i.fs, label %._crit_edge169, label %.lr.ph168

.preheader.i.i:                                   ; preds = %.lr.ph168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i61.i.i167, ptr noundef nonnull align 8 dereferenceable(16) %i.fu, i64 16, i1 false), !alias.scope !5218, !noalias !5216
  %i.ft = icmp eq ptr %i.fu, %i.e
  br i1 %i.ft, label %._crit_edge169, label %.lr.ph168

.lr.ph168:                                        ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.0.0.i61.i.i167 = phi ptr [ %i.fu, %.preheader.i.i ], [ %i.fm, %.preheader.i.i.preheader ] ; 4 uses
  %i.fu = getelementptr inbounds i8, ptr %.sroa.0.0.i61.i.i167, i64 -16 ; 4 uses
  %.val9.i62.i.i = load i32, ptr %i.fu, align 8, !alias.scope !5218, !noalias !5216, !noundef !13 ; 2 uses
  %i.fv = getelementptr i8, ptr %.sroa.0.0.i61.i.i167, i64 -8
  %.val10.i63.i.i = load i64, ptr %i.fv, align 8, !alias.scope !5218, !noalias !5216
  %i.fw = icmp eq i32 %.val11.i56.i.i, %.val9.i62.i.i
  %i.fx = icmp ult i32 %.val11.i56.i.i, %.val9.i62.i.i
  %i.fy = icmp slt i64 %.val12.i57.i.i, %.val10.i63.i.i
  %.sroa.0.0.i.i15.i.i.i = select i1 %i.fw, i1 %i.fy, i1 %i.fx
  br i1 %.sroa.0.0.i.i15.i.i.i, label %.preheader.i.i, label %._crit_edge169

._crit_edge169:                                   ; preds = %.preheader.i.i, %.lr.ph168, %.preheader.i.i.preheader
  %.sroa.0.0.i61.lcssa.i.i = phi ptr [ %i.e, %.preheader.i.i.preheader ], [ %i.e, %.preheader.i.i ], [ %.sroa.0.0.i61.i.i167, %.lr.ph168 ] ; 2 uses
  store i32 %.val11.i56.i.i, ptr %.sroa.0.0.i61.lcssa.i.i, align 8, !alias.scope !5218, !noalias !5221
  %.sroa.46.0..sroa.0.0.lcssa.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i61.lcssa.i.i, i64 8
  store i64 %.val12.i57.i.i, ptr %.sroa.46.0..sroa.0.0.lcssa.sroa_idx.i.i.i, align 8, !alias.scope !5218, !noalias !5221
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h77183f6f53db260fE.exit.i.i: ; preds = %._crit_edge169, %.lr.ph.i.i
  %i.fz = icmp samesign ult i64 %.sroa.08.110.i.i, %i.j ; 2 uses
  %i.ga = zext i1 %i.fz to i64
  %.sroa.08.1.i.i = add nuw nsw i64 %.sroa.08.110.i.i, %i.ga
  br i1 %i.fz, label %.lr.ph.i.i, label %.loopexit.i.i

_ZN4core5slice4sort6shared9smallsort18small_sort_general17h8b5a8fb8c09d9ea0E.exit: ; preds = %._crit_edge, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5216
  br label %bb.o

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.098.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.16.097.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.16.0.be, %.lr.ph ]
  tail call void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h8bc180e65d6fa8f0E(ptr noalias noundef nonnull align 8 %.sroa.0.098.lcssa, i64 noundef %.sroa.16.097.lcssa, ptr noalias nonnull align 1 poison)
  br label %bb.o

.lr.ph165:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.028.095164 = phi i32 [ %i.gb, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.025.096163 = phi ptr [ %.sroa.025.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 4 uses
  %.sroa.16.097162 = phi i64 [ %.sroa.16.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.sroa.0.098161 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 33 uses
  %i.gb = add nsw i32 %.sroa.028.095164, -1       ; 3 uses
  %i.gc = lshr i64 %.sroa.16.097162, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.gc, 6
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.gc, 112
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 %.idx2.i ; 4 uses
  %i.gf = icmp ult i64 %.sroa.16.097162, 64
  br i1 %i.gf, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph165
  %i.gg = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h00d00da41e5ac78fE(ptr noundef nonnull readonly align 8 %.sroa.0.098161, ptr noundef readonly %i.gd, ptr noundef readonly %i.ge, i64 noundef %i.gc)
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h7e0c9ba054b17b58E.exit

bb.m:                                             ; preds = %.lr.ph165
  %.val10.i = load i32, ptr %.sroa.0.098161, align 4, !alias.scope !5228, !noundef !13 ; 4 uses
  %i.gh = getelementptr i8, ptr %.sroa.0.098161, i64 8
  %.val11.i = load i64, ptr %i.gh, align 8, !alias.scope !5228 ; 2 uses
  %.val12.i = load i32, ptr %i.gd, align 4, !alias.scope !5228, !noundef !13 ; 4 uses
  %i.gi = getelementptr i8, ptr %i.gd, i64 8
  %.val13.i = load i64, ptr %i.gi, align 8, !alias.scope !5228 ; 2 uses
  %i.gj = icmp eq i32 %.val10.i, %.val12.i
  %i.gk = icmp ult i32 %.val10.i, %.val12.i
  %i.gl = icmp slt i64 %.val11.i, %.val13.i
  %.sroa.0.0.i.i.i = select i1 %i.gj, i1 %i.gl, i1 %i.gk ; 2 uses
  %.val8.i = load i32, ptr %i.ge, align 4, !alias.scope !5228, !noundef !13 ; 4 uses
  %i.gm = getelementptr i8, ptr %i.ge, i64 8
  %.val9.i = load i64, ptr %i.gm, align 8, !alias.scope !5228 ; 2 uses
  %i.gn = icmp eq i32 %.val10.i, %.val8.i
  %i.go = icmp ult i32 %.val10.i, %.val8.i
  %i.gp = icmp slt i64 %.val11.i, %.val9.i
  %.sroa.0.0.i.i14.i = select i1 %i.gn, i1 %i.gp, i1 %i.go
  %i.gq = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i14.i
  br i1 %i.gq, label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h7e0c9ba054b17b58E.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gr = icmp eq i32 %.val12.i, %.val8.i
  %i.gs = icmp ult i32 %.val12.i, %.val8.i
  %i.gt = icmp slt i64 %.val13.i, %.val9.i
  %.sroa.0.0.i.i15.i = select i1 %i.gr, i1 %i.gt, i1 %i.gs
  %i.gu = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i15.i
  %..i.i = select i1 %i.gu, ptr %i.ge, ptr %i.gd
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h7e0c9ba054b17b58E.exit

_ZN4core5slice4sort6shared5pivot12choose_pivot17h7e0c9ba054b17b58E.exit: ; preds = %bb.l, %bb.m, %bb.n
  %.sroa.0.0.i.sink.i = phi ptr [ %i.gg, %bb.l ], [ %.sroa.0.098161, %bb.m ], [ %..i.i, %bb.n ]
  %i.gv = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gw = ptrtoint ptr %.sroa.0.098161 to i64
  %i.gx = sub nuw i64 %i.gv, %i.gw                ; 3 uses
  %.sroa.0.0.i = lshr exact i64 %i.gx, 4
  %i.gy = icmp ult i64 %.sroa.0.0.i, %.sroa.16.097162
  tail call void @llvm.assume(i1 %i.gy)
  %.not = icmp eq ptr %.sroa.025.096163, null
  br i1 %.not, label %bb.p, label %bb.r

bb.o:                                             ; preds = %.lr.ph._crit_edge, %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h8b5a8fb8c09d9ea0E.exit
  ret void

bb.p:                                             ; preds = %_ZN4core5slice4sort6shared5pivot12choose_pivot17h7e0c9ba054b17b58E.exit, %bb.r
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 %i.gx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.098161, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.098161, ptr noundef nonnull align 8 dereferenceable(16) %i.gz, i64 16, i1 false), !alias.scope !5229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gz, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 16 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5231)
  %i.hb = load i32, ptr %i.ha, align 8, !alias.scope !5232, !noundef !13 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 24
  %i.hd = load i64, ptr %i.hc, align 8, !alias.scope !5232, !noundef !13 ; 2 uses
  %i.he = getelementptr [16 x i8], ptr %.sroa.0.098161, i64 %.sroa.16.097162 ; 3 uses
  %i.hf = getelementptr i8, ptr %i.he, i64 -16    ; 2 uses
  %.sroa.15.055.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 32 ; 3 uses
  %i.hg = icmp ult ptr %.sroa.15.055.i.i, %i.hf
  %.val2.i21.pre.pre.i.i = load i32, ptr %.sroa.0.098161, align 8, !alias.scope !5233, !noalias !13 ; 8 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 8
  %.val3.i27.i.i = load i64, ptr %i.hh, align 8, !alias.scope !5233, !noalias !13 ; 4 uses
  br i1 %i.hg, label %.lr.ph.i.i44, label %.preheader.i.i41

.preheader.i.i41:                                 ; preds = %.lr.ph.i.i44, %bb.p
  %.sroa.27.0.lcssa.i.i = phi i64 [ 0, %bb.p ], [ %i.ig, %.lr.ph.i.i44 ] ; 2 uses
  %.sroa.034.0.lcssa.i.i = phi ptr [ %i.ha, %bb.p ], [ %i.hz, %.lr.ph.i.i44 ] ; 2 uses
  %.sroa.15.0.lcssa.i.i = phi ptr [ %.sroa.15.055.i.i, %bb.p ], [ %.sroa.15.0.i.i, %.lr.ph.i.i44 ] ; 2 uses
  %i.hi = icmp eq ptr %.sroa.15.0.lcssa.i.i, %i.he
  br i1 %i.hi, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h65cc55a1a22aa8d8E.exit.i, label %.lr.ph64.i.i

.lr.ph64.i.i:                                     ; preds = %.preheader.i.i41, %.lr.ph64.i.i
  %.sroa.034.163.i.i = phi ptr [ %.sroa.15.162.i.i, %.lr.ph64.i.i ], [ %.sroa.034.0.lcssa.i.i, %.preheader.i.i41 ]
  %.sroa.15.162.i.i = phi ptr [ %i.hq, %.lr.ph64.i.i ], [ %.sroa.15.0.lcssa.i.i, %.preheader.i.i41 ] ; 6 uses
  %.sroa.27.161.i.i = phi i64 [ %i.hp, %.lr.ph64.i.i ], [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i41 ] ; 2 uses
  %.val.i.i.i42 = load i32, ptr %.sroa.15.162.i.i, align 4, !alias.scope !5232, !noalias !5234, !noundef !13 ; 2 uses
  %i.hj = getelementptr i8, ptr %.sroa.15.162.i.i, i64 8
  %.val1.i.i.i = load i64, ptr %i.hj, align 8, !alias.scope !5232, !noalias !5234
  %i.hk = icmp eq i32 %.val.i.i.i42, %.val2.i21.pre.pre.i.i
  %i.hl = icmp ult i32 %.val.i.i.i42, %.val2.i21.pre.pre.i.i
  %i.hm = icmp slt i64 %.val1.i.i.i, %.val3.i27.i.i
  %.sroa.0.0.i.i.i.i.i43 = select i1 %i.hk, i1 %i.hm, i1 %i.hl
  %i.hn = getelementptr inbounds nuw [16 x i8], ptr %i.ha, i64 %.sroa.27.161.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.034.163.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.hn, i64 16, i1 false), !alias.scope !5232, !noalias !5234
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hn, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.162.i.i, i64 16, i1 false), !alias.scope !5232, !noalias !5234
  %i.ho = zext i1 %.sroa.0.0.i.i.i.i.i43 to i64
  %i.hp = add i64 %.sroa.27.161.i.i, %i.ho        ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.15.162.i.i, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.he
  br i1 %i.hr, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h65cc55a1a22aa8d8E.exit.i, label %.lr.ph64.i.i

.lr.ph.i.i44:                                     ; preds = %bb.p, %.lr.ph.i.i44
  %.sroa.15.058.i.i = phi ptr [ %.sroa.15.0.i.i, %.lr.ph.i.i44 ], [ %.sroa.15.055.i.i, %bb.p ] ; 3 uses
  %.sroa.034.057.i.i = phi ptr [ %i.hz, %.lr.ph.i.i44 ], [ %i.ha, %bb.p ] ; 5 uses
  %.sroa.27.056.i.i = phi i64 [ %i.ig, %.lr.ph.i.i44 ], [ 0, %bb.p ] ; 2 uses
  %.val.i24.i.i = load i32, ptr %.sroa.15.058.i.i, align 4, !alias.scope !5232, !noalias !5235, !noundef !13 ; 2 uses
  %i.hs = getelementptr i8, ptr %.sroa.034.057.i.i, i64 24
  %.val1.i25.i.i = load i64, ptr %i.hs, align 8, !alias.scope !5232, !noalias !5235
  %i.ht = icmp eq i32 %.val.i24.i.i, %.val2.i21.pre.pre.i.i
  %i.hu = icmp ult i32 %.val.i24.i.i, %.val2.i21.pre.pre.i.i
  %i.hv = icmp slt i64 %.val1.i25.i.i, %.val3.i27.i.i
  %.sroa.0.0.i.i.i28.i.i = select i1 %i.ht, i1 %i.hv, i1 %i.hu
  %i.hw = getelementptr inbounds nuw [16 x i8], ptr %i.ha, i64 %.sroa.27.056.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.034.057.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.hw, i64 16, i1 false), !alias.scope !5232, !noalias !5235
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hw, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.058.i.i, i64 16, i1 false), !alias.scope !5232, !noalias !5235
  %i.hx = zext i1 %.sroa.0.0.i.i.i28.i.i to i64
  %i.hy = add i64 %.sroa.27.056.i.i, %i.hx        ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.034.057.i.i, i64 32 ; 4 uses
  %.val.i29.i.i = load i32, ptr %i.hz, align 8, !alias.scope !5232, !noalias !5236, !noundef !13 ; 2 uses
  %i.ia = getelementptr i8, ptr %.sroa.034.057.i.i, i64 40
  %.val1.i30.i.i = load i64, ptr %i.ia, align 8, !alias.scope !5232, !noalias !5236
  %i.ib = icmp eq i32 %.val.i29.i.i, %.val2.i21.pre.pre.i.i
  %i.ic = icmp ult i32 %.val.i29.i.i, %.val2.i21.pre.pre.i.i
  %i.id = icmp slt i64 %.val1.i30.i.i, %.val3.i27.i.i
  %.sroa.0.0.i.i.i33.i.i = select i1 %i.ib, i1 %i.id, i1 %i.ic
  %i.ie = getelementptr inbounds nuw [16 x i8], ptr %i.ha, i64 %i.hy ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.058.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ie, i64 16, i1 false), !alias.scope !5232, !noalias !5236
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, ptr noundef nonnull align 8 dereferenceable(16) %i.hz, i64 16, i1 false), !alias.scope !5232, !noalias !5236
  %i.if = zext i1 %.sroa.0.0.i.i.i33.i.i to i64
  %i.ig = add i64 %i.hy, %i.if                    ; 2 uses
  %.sroa.15.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.034.057.i.i, i64 48 ; 3 uses
  %i.ih = icmp ult ptr %.sroa.15.0.i.i, %i.hf
  br i1 %i.ih, label %.lr.ph.i.i44, label %.preheader.i.i41

_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h65cc55a1a22aa8d8E.exit.i: ; preds = %.lr.ph64.i.i, %.preheader.i.i41
  %.sroa.27.1.lcssa.i.i = phi i64 [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i41 ], [ %i.hp, %.lr.ph64.i.i ] ; 2 uses
  %.sroa.034.1.lcssa.i.i = phi ptr [ %.sroa.034.0.lcssa.i.i, %.preheader.i.i41 ], [ %.sroa.15.162.i.i, %.lr.ph64.i.i ]
  %i.ii = icmp eq i32 %i.hb, %.val2.i21.pre.pre.i.i
  %i.ij = icmp ult i32 %i.hb, %.val2.i21.pre.pre.i.i
  %i.ik = icmp slt i64 %i.hd, %.val3.i27.i.i
  %.sroa.0.0.i.i.i23.i.i = select i1 %i.ii, i1 %i.ik, i1 %i.ij
  %i.il = getelementptr inbounds nuw [16 x i8], ptr %i.ha, i64 %.sroa.27.1.lcssa.i.i ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.034.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.il, i64 16, i1 false), !alias.scope !5232, !noalias !5237
  store i32 %i.hb, ptr %i.il, align 8, !alias.scope !5232, !noalias !5237
  %.sroa.547.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  store i64 %i.hd, ptr %.sroa.547.0..sroa_idx.i.i, align 8, !alias.scope !5232, !noalias !5237
  %i.im = zext i1 %.sroa.0.0.i.i.i23.i.i to i64
  %i.in = add i64 %.sroa.27.1.lcssa.i.i, %i.im    ; 4 uses
  %.not7.i = icmp ult i64 %i.in, %.sroa.16.097162
  br i1 %.not7.i, label %_ZN4core5slice4sort8unstable9quicksort9partition17h8798d9ac673218ecE.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h65cc55a1a22aa8d8E.exit.i
  tail call void @llvm.trap()
  unreachable

_ZN4core5slice4sort8unstable9quicksort9partition17h8798d9ac673218ecE.exit: ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h65cc55a1a22aa8d8E.exit.i
  %i.io = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.098161, i64 %i.in ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.098161, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.098161, ptr noundef nonnull align 8 dereferenceable(16) %i.io, i64 16, i1 false), !alias.scope !5238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.io, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = xor i64 %i.in, -1
  %i.ir = add i64 %.sroa.16.097162, %i.iq
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h1d91a4cab1aa2701E(ptr noalias noundef nonnull align 8 %.sroa.0.098161, i64 noundef %i.in, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %.sroa.025.096163, i32 noundef %i.gb, ptr noalias noundef nonnull align 1 %4)
  br label %.backedge

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot12choose_pivot17h7e0c9ba054b17b58E.exit
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.0.098161, i64 %i.gx ; 4 uses
  %.sroa.025.0.val = load i32, ptr %.sroa.025.096163, align 4, !noundef !13 ; 2 uses
  %i.it = getelementptr i8, ptr %.sroa.025.096163, i64 8
  %.sroa.025.0.val38 = load i64, ptr %i.it, align 8
  %.val = load i32, ptr %i.is, align 4, !noundef !13 ; 2 uses
  %i.iu = getelementptr i8, ptr %i.is, i64 8
  %.val39 = load i64, ptr %i.iu, align 8
  %i.iv = icmp eq i32 %.sroa.025.0.val, %.val
  %i.iw = icmp ult i32 %.sroa.025.0.val, %.val
end_hunk_14
