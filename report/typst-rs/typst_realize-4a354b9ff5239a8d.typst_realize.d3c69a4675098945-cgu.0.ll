Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_realize-4a354b9ff5239a8d.typst_realize.d3c69a4675098945-cgu.0?download=true
inline.NumInlined: 1838
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvCsibhcYuwTAtB_13typst_realize16visit_show_rules:bb.a
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.641.i = alloca [29 x i8], align 1        ; 5 uses
  %i.t = alloca [96 x i8], align 16               ; 16 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 16               ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 12 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 15 uses
  %i.ai = alloca [24 x i8], align 8               ; 13 uses
  %i.aj = alloca [16 x i8], align 8               ; 15 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 19 uses
  %.sroa.4102 = alloca [47 x i8], align 1         ; 3 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [32 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [48 x i8], align 16              ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [48 x i8], align 16              ; 14 uses
  %i.au = alloca [48 x i8], align 16              ; 11 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 8 uses
  %i.ax = alloca [24 x i8], align 8               ; 7 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 7 uses
  %i.bb = alloca [24 x i8], align 8               ; 4 uses
  %i.bc = alloca [32 x i8], align 8               ; 6 uses
  %i.bd = alloca [64 x i8], align 16              ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.3 = alloca [7 x i8], align 1             ; 3 uses
  %.sroa.629 = alloca [72 x i8], align 8          ; 3 uses
  %i.bf = alloca [96 x i8], align 16              ; 35 uses
  %i.bg = alloca [24 x i8], align 8               ; 44 uses
  %i.bh = alloca [16 x i8], align 8               ; 18 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 9 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !10, !align !12, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2783)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2785)
  %i.bk = tail call noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content11is_prepared(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2), !noalias !2786 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2787
  store ptr inttoptr (i64 16 to ptr), ptr %i.aj, align 8, !noalias !2787
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 6 uses
  store i64 0, ptr %i.bl, align 8, !noalias !2787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2787
  %.sroa.0.0.sroa.gep.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %.sroa.0.0.sroa.gep61.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  br i1 %i.bk, label %.outer.split.us.us.split.preheader.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bm = load ptr, ptr %.sroa.0.0.sroa.gep.i, align 8, !alias.scope !2784, !nonnull !10, !align !12, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) @13, i64 16, i1 false), !noalias !2787
  %i.bn = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.af)
          to label %bb.y unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788 ; 6 uses

.outer.preheader.i:                               ; preds = %bb.ag, %bb.af, %bb.y
  %.sroa.0.0.sroa.phi71.ph.i = phi ptr [ %.sroa.0.0.sroa.gep61.i, %bb.af ], [ %.sroa.0.0.sroa.gep61.i, %bb.ag ], [ %.sroa.0.0.sroa.gep.i, %bb.y ]
  %.sroa.0.0.ph.i = phi ptr [ %i.ai, %bb.af ], [ %i.ai, %bb.ag ], [ %2, %bb.y ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2787
  store i64 0, ptr %i.ah, align 8, !noalias !2787
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.bo, align 8, !noalias !2787
  %.sroa.9.16.copyload331.i = load ptr, ptr %i.al, align 8, !alias.scope !2785
  %.sroa.12.16..sroa_idx332.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.12.16.copyload333.i = load i64, ptr %.sroa.12.16..sroa_idx332.i, align 8, !alias.scope !2785
  %.sroa.14.16..sroa_idx334.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.14.16.copyload335.i = load ptr, ptr %.sroa.14.16..sroa_idx334.i, align 8, !alias.scope !2785
  br label %bb.ah

.outer.split.us.us.split.preheader.i:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2787
  store i64 0, ptr %i.ah, align 8, !noalias !2787
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.bp, align 8, !noalias !2787
  %.sroa.9.16.copyload.i = load ptr, ptr %i.al, align 8, !alias.scope !2785
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !alias.scope !2785
  %.sroa.14.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.14.16.copyload.i = load ptr, ptr %.sroa.14.16..sroa_idx.i, align 8, !alias.scope !2785
  br label %.outer.split.us.us.split.i

.outer.split.us.us.split.i:                       ; preds = %.outer.split.us.us.split.i.backedge, %.outer.split.us.us.split.preheader.i
  %.sroa.15.0.us.us.i = phi i64 [ 0, %.outer.split.us.us.split.preheader.i ], [ %i.ca, %.outer.split.us.us.split.i.backedge ] ; 2 uses
  %.sroa.14.0.us.us.i = phi ptr [ %.sroa.14.16.copyload.i, %.outer.split.us.us.split.preheader.i ], [ %.sroa.14.2.us.us.i, %.outer.split.us.us.split.i.backedge ]
  %.sroa.12.0.us.us.i = phi i64 [ %.sroa.12.16.copyload.i, %.outer.split.us.us.split.preheader.i ], [ %.sroa.12.2.us.us.i, %.outer.split.us.us.split.i.backedge ]
  %.sroa.9.0.us.us.i = phi ptr [ %.sroa.9.16.copyload.i, %.outer.split.us.us.split.preheader.i ], [ %.sroa.9.2.us.us.i, %.outer.split.us.us.split.i.backedge ] ; 2 uses
  %.sroa.5.0.us.us.i = phi ptr [ inttoptr (i64 16 to ptr), %.outer.split.us.us.split.preheader.i ], [ %i.bu, %.outer.split.us.us.split.i.backedge ]
  %.sroa.099.0.us.us.i = phi ptr [ inttoptr (i64 16 to ptr), %.outer.split.us.us.split.preheader.i ], [ %.sroa.099.2.us.us.i, %.outer.split.us.us.split.i.backedge ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.loopexit9.i.i.i.i.us.us.i, %.outer.split.us.us.split.i
  %.sroa.14.1.us.us.i = phi ptr [ %.sroa.14.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.14.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %.sroa.12.1.us.us.i = phi i64 [ %.sroa.12.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.12.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %.sroa.9.1.us.us.i = phi ptr [ %.sroa.9.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.9.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ]
  %.sroa.099.1.us.us.i = phi ptr [ %.sroa.099.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.099.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ]
  %.sroa.08.0.i19.i.i.i.i.us.us.i = phi ptr [ %.sroa.9.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.08.0.i18.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %.sroa.08.025.i14.i.i.i.i.us.us.i = phi ptr [ %.sroa.099.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.08.025.i13.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %i.bq = phi ptr [ %.sroa.5.0.us.us.i, %.outer.split.us.us.split.i ], [ %i.bu, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %i.br = icmp eq ptr %.sroa.08.025.i14.i.i.i.i.us.us.i, %i.bq
  br i1 %i.br, label %.lr.ph.i.i.i.i.i.us.us.i, label %.loopexit9.i.i.i.i.us.us.i

.lr.ph.i.i.i.i.i.us.us.i:                         ; preds = %bb.c, %bb.f
  %.sroa.14.3.us.us.i = phi ptr [ %.sroa.510.i.i.i.i.i.sroa.4.0.us.us.i, %bb.f ], [ %.sroa.14.1.us.us.i, %bb.c ] ; 4 uses
  %.sroa.12.3.us.us.i = phi i64 [ %.sroa.510.i.i.i.i.i.sroa.0.0.us.us.i, %bb.f ], [ %.sroa.12.1.us.us.i, %bb.c ] ; 2 uses
  %.sroa.08.025.i.i.i.i.i.us.us.i = phi ptr [ %.sroa.08.0.i.i.i.i.i.us.us.i, %bb.f ], [ %.sroa.08.0.i19.i.i.i.i.us.us.i, %bb.c ] ; 4 uses
  %.not.i.i.i.i.i.us.us.i = icmp eq ptr %.sroa.08.025.i.i.i.i.i.us.us.i, null
  br i1 %.not.i.i.i.i.i.us.us.i, label %.split.us.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.us.us.i
  %.not17.i.i.i.i.i.us.us.i = icmp eq ptr %.sroa.14.3.us.us.i, null
  br i1 %.not17.i.i.i.i.i.us.us.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.013.0.copyload.i.i.i.i.i.us.us.i = load ptr, ptr %.sroa.14.3.us.us.i, align 8, !noalias !2789
  %.sroa.414.0..sroa_idx.i.i.i.i.i.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.14.3.us.us.i, i64 8
  %.sroa.510.i.i.i.i.i.sroa.0.0.copyload.us.us.i = load i64, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.us.us.i, align 8, !noalias !2789
  %.sroa.510.i.i.i.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.i.i.i.sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.14.3.us.us.i, i64 16
  %.sroa.510.i.i.i.i.i.sroa.4.0.copyload.us.us.i = load ptr, ptr %.sroa.510.i.i.i.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.i.i.i.sroa_idx.us.us.i, align 8, !noalias !2789
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.510.i.i.i.i.i.sroa.4.0.us.us.i = phi ptr [ undef, %bb.d ], [ %.sroa.510.i.i.i.i.i.sroa.4.0.copyload.us.us.i, %bb.e ] ; 2 uses
  %.sroa.510.i.i.i.i.i.sroa.0.0.us.us.i = phi i64 [ undef, %bb.d ], [ %.sroa.510.i.i.i.i.i.sroa.0.0.copyload.us.us.i, %bb.e ] ; 2 uses
  %.sroa.08.0.i.i.i.i.i.us.us.i = phi ptr [ null, %bb.d ], [ %.sroa.013.0.copyload.i.i.i.i.i.us.us.i, %bb.e ] ; 3 uses
  %i.bs = icmp eq i64 %.sroa.12.3.us.us.i, 0
  br i1 %i.bs, label %.lr.ph.i.i.i.i.i.us.us.i, label %.loopexit9.i.i.i.i.loopexit.us.us.i

.loopexit9.i.i.i.i.loopexit.us.us.i:              ; preds = %bb.f
  %.idx.i.i.i.i.i.le.us.us.i = shl nuw nsw i64 %.sroa.12.3.us.us.i, 7
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i.i.i.i.i.us.us.i, i64 %.idx.i.i.i.i.i.le.us.us.i
  br label %.loopexit9.i.i.i.i.us.us.i

.loopexit9.i.i.i.i.us.us.i:                       ; preds = %.loopexit9.i.i.i.i.loopexit.us.us.i, %bb.c
  %.sroa.14.2.us.us.i = phi ptr [ %.sroa.14.1.us.us.i, %bb.c ], [ %.sroa.510.i.i.i.i.i.sroa.4.0.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.12.2.us.us.i = phi i64 [ %.sroa.12.1.us.us.i, %bb.c ], [ %.sroa.510.i.i.i.i.i.sroa.0.0.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.9.2.us.us.i = phi ptr [ %.sroa.9.1.us.us.i, %bb.c ], [ %.sroa.08.0.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.099.2.us.us.i = phi ptr [ %.sroa.099.1.us.us.i, %bb.c ], [ %.sroa.08.025.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.08.0.i18.i.i.i.i.us.us.i = phi ptr [ %.sroa.08.0.i19.i.i.i.i.us.us.i, %bb.c ], [ %.sroa.08.0.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ]
  %.sroa.08.025.i13.i.i.i.i.us.us.i = phi ptr [ %.sroa.08.025.i14.i.i.i.i.us.us.i, %bb.c ], [ %.sroa.08.025.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ]
  %.lcssa.i.i.i.i.i.us.us.i = phi ptr [ %i.bq, %bb.c ], [ %i.bt, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 4 uses
  %i.bu = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -128 ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -112
  %i.bw = load i64, ptr %i.bv, align 16, !range !22, !noalias !2790, !noundef !10 ; 2 uses
  %i.bx = icmp ne i64 %i.bw, 4
  call void @llvm.assume(i1 %i.bx)
  %i.by = icmp samesign ugt i64 %i.bw, 2
  br i1 %i.by, label %bb.c, label %bb.g

bb.g:                                             ; preds = %.loopexit9.i.i.i.i.us.us.i
  %i.bz = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -112 ; 2 uses
  %i.ca = add i64 %.sroa.15.0.us.us.i, 1
  %i.cb = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -80 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 16, !range !24, !noalias !2788, !noundef !10
  %.not77.us.us.i = icmp eq i64 %i.cc, -1
  br i1 %.not77.us.us.i, label %.outer.split.us.us.split.i.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !2791
  %i.cd = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB2_8Selector7matches(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.i unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2787
  br i1 %i.cd, label %bb.j, label %.outer.split.us.us.split.i.backedge

bb.j:                                             ; preds = %bb.i
  %i.ce = load i64, ptr %i.bz, align 16, !range !25, !noalias !2788, !noundef !10
  %i.cf = icmp eq i64 %i.ce, 2
  br i1 %i.cf, label %.outer.split.us.us.split.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = load i64, ptr %i.ah, align 8, !range !25, !noalias !2787, !noundef !10
  switch i64 %i.cg, label %.unreachabledefault [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %.split195.us.i
  ], !prof !2792

bb.l:                                             ; preds = %bb.k
  %i.ch = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtNtCs3oUPovFnLWP_4core4cell4lazyINtB2_8LazyCelljNCNvCsibhcYuwTAtB_13typst_realize7verdict0E11really_initBT_(ptr noundef nonnull align 8 %i.ah)
          to label %bb.m unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.022.0.us.us.i = phi ptr [ %i.bp, %bb.k ], [ %i.ch, %bb.l ]
  %i.ci = load i64, ptr %.sroa.022.0.us.us.i, align 8, !noundef !10
  %i.cj = sub i64 %i.ci, %.sroa.15.0.us.us.i      ; 2 uses
  %i.ck = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content10is_guarded(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, i64 noundef %i.cj)
          to label %bb.n unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

bb.n:                                             ; preds = %bb.m
  br i1 %i.ck, label %.outer.split.us.us.split.i.backedge, label %.thread475

.outer.split.us.us.split.i.backedge:              ; preds = %bb.n, %bb.j, %bb.i, %bb.g
  br label %.outer.split.us.us.split.i

.thread475:                                       ; preds = %bb.n
  %i.cl = load ptr, ptr %i.aj, align 8, !noalias !2787, !nonnull !10, !noundef !10
  %i.cm = load i64, ptr %i.bl, align 8, !noalias !2787, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.cl, ptr %i.bh, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  store i64 %i.cm, ptr %i.cn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.co = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  store ptr %2, ptr %i.co, align 8
  store ptr null, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store i8 2, ptr %i.bf, align 16
  br label %bb.de

.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %bb.bk, %bb.bi, %bb.bg, %bb.be, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.i, %bb.ay, %bb.ax, %.split.us.thread.i, %.split195.us.i, %.split324.us
  %.sroa.046.0341.i = phi i1 [ %.sroa.046.0342.i, %.split195.us.i ], [ %.sroa.046.0336358.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.i ], [ %.sroa.046.0336358.i, %bb.be ], [ %.sroa.046.0336358.i, %bb.bg ], [ %.sroa.046.0336358.i, %bb.bi ], [ %.sroa.046.0336358.i, %bb.bk ], [ %i.bn, %.split324.us ], [ %.sroa.046.0336358.i, %.split.us.thread.i ], [ %.sroa.046.0336358.i, %bb.ax ], [ %.sroa.046.0336358.i, %bb.ay ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.sroa.046.0341.i, label %bb.bn, label %.thread135.i

.unreachabledefault:                              ; preds = %bb.k
  unreachable

default.unreachable:                              ; preds = %bb.ar
  unreachable

.outer.i.split.us:                                ; preds = %bb.aw, %.outer.i.split.us.backedge
  %.sroa.14.1.i.us = phi ptr [ %.sroa.14.2.i.us, %.outer.i.split.us.backedge ], [ %.sroa.14.2.i, %bb.aw ] ; 2 uses
  %.sroa.12.1.i.us = phi i64 [ %.sroa.12.2.i.us, %.outer.i.split.us.backedge ], [ %.sroa.12.2.i, %bb.aw ] ; 2 uses
  %.sroa.9.1.i.us = phi ptr [ %.sroa.9.2.i.us, %.outer.i.split.us.backedge ], [ %.sroa.9.2.i, %bb.aw ]
  %.sroa.099.1.i.us = phi ptr [ %.sroa.099.2.i.us, %.outer.i.split.us.backedge ], [ %.sroa.099.2.i, %bb.aw ]
  %.sroa.08.0.i19.i.i.i.i.i.us = phi ptr [ %.sroa.08.0.i19.i.i.i.i.i.us.be, %.outer.i.split.us.backedge ], [ %.sroa.9.2.i, %bb.aw ] ; 2 uses
  %.sroa.08.025.i14.i.i.i.i.i.us = phi ptr [ %.sroa.08.025.i14.i.i.i.i.i.us.be, %.outer.i.split.us.backedge ], [ %.sroa.099.2.i, %bb.aw ] ; 2 uses
  %i.cp = phi ptr [ %i.cv, %.outer.i.split.us.backedge ], [ %i.dy, %bb.aw ] ; 2 uses
  %i.cq = icmp eq ptr %.sroa.08.025.i14.i.i.i.i.i.us, %i.cp
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i.i.us, label %.loopexit9.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.us:                            ; preds = %.outer.i.split.us, %bb.q
  %.sroa.14.3.i.us = phi ptr [ %.sroa.510.i.i.i.i.i.sroa.4.0.i.us, %bb.q ], [ %.sroa.14.1.i.us, %.outer.i.split.us ] ; 4 uses
  %.sroa.12.3.i.us = phi i64 [ %.sroa.510.i.i.i.i.i.sroa.0.0.i.us, %bb.q ], [ %.sroa.12.1.i.us, %.outer.i.split.us ] ; 2 uses
  %.sroa.08.025.i.i.i.i.i.i.us = phi ptr [ %.sroa.08.0.i.i.i.i.i.i.us, %bb.q ], [ %.sroa.08.0.i19.i.i.i.i.i.us, %.outer.i.split.us ] ; 4 uses
  %.not.i.i.i.i.i.i.us = icmp eq ptr %.sroa.08.025.i.i.i.i.i.i.us, null
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us.i.thread, label %bb.o

.split.us.i.thread:                               ; preds = %.lr.ph.i.i.i.i.i.i.us
  %i.cr = load ptr, ptr %i.aj, align 8, !noalias !2787, !nonnull !10, !noundef !10 ; 2 uses
  %i.cs = load i64, ptr %i.bl, align 8, !noalias !2787, !noundef !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2787
  br i1 %i.bn, label %.split469, label %bb.bp

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.us
  %.not17.i.i.i.i.i.i.us = icmp eq ptr %.sroa.14.3.i.us, null
  br i1 %.not17.i.i.i.i.i.i.us, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.013.0.copyload.i.i.i.i.i.i.us = load ptr, ptr %.sroa.14.3.i.us, align 8, !noalias !2789
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %.sroa.14.3.i.us, i64 8
  %.sroa.510.i.i.i.i.i.sroa.0.0.copyload.i.us = load i64, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.i.us, align 8, !noalias !2789
  %.sroa.510.i.i.i.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.i.i.i.sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %.sroa.14.3.i.us, i64 16
  %.sroa.510.i.i.i.i.i.sroa.4.0.copyload.i.us = load ptr, ptr %.sroa.510.i.i.i.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.i.i.i.sroa_idx.i.us, align 8, !noalias !2789
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.510.i.i.i.i.i.sroa.4.0.i.us = phi ptr [ undef, %bb.o ], [ %.sroa.510.i.i.i.i.i.sroa.4.0.copyload.i.us, %bb.p ] ; 2 uses
  %.sroa.510.i.i.i.i.i.sroa.0.0.i.us = phi i64 [ undef, %bb.o ], [ %.sroa.510.i.i.i.i.i.sroa.0.0.copyload.i.us, %bb.p ] ; 2 uses
  %.sroa.08.0.i.i.i.i.i.i.us = phi ptr [ null, %bb.o ], [ %.sroa.013.0.copyload.i.i.i.i.i.i.us, %bb.p ] ; 3 uses
  %i.ct = icmp eq i64 %.sroa.12.3.i.us, 0
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i.i.us, label %.loopexit9.i.i.i.i.loopexit.i.us

.loopexit9.i.i.i.i.loopexit.i.us:                 ; preds = %bb.q
  %.idx.i.i.i.i.i.le.i.us = shl nuw nsw i64 %.sroa.12.3.i.us, 7
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i.i.i.i.i.i.us, i64 %.idx.i.i.i.i.i.le.i.us
  br label %.loopexit9.i.i.i.i.i.us

.loopexit9.i.i.i.i.i.us:                          ; preds = %.loopexit9.i.i.i.i.loopexit.i.us, %.outer.i.split.us
  %.sroa.14.2.i.us = phi ptr [ %.sroa.14.1.i.us, %.outer.i.split.us ], [ %.sroa.510.i.i.i.i.i.sroa.4.0.i.us, %.loopexit9.i.i.i.i.loopexit.i.us ]
  %.sroa.12.2.i.us = phi i64 [ %.sroa.12.1.i.us, %.outer.i.split.us ], [ %.sroa.510.i.i.i.i.i.sroa.0.0.i.us, %.loopexit9.i.i.i.i.loopexit.i.us ]
  %.sroa.9.2.i.us = phi ptr [ %.sroa.9.1.i.us, %.outer.i.split.us ], [ %.sroa.08.0.i.i.i.i.i.i.us, %.loopexit9.i.i.i.i.loopexit.i.us ] ; 5 uses
  %.sroa.099.2.i.us = phi ptr [ %.sroa.099.1.i.us, %.outer.i.split.us ], [ %.sroa.08.025.i.i.i.i.i.i.us, %.loopexit9.i.i.i.i.loopexit.i.us ] ; 5 uses
  %.sroa.08.0.i18.i.i.i.i.i.us = phi ptr [ %.sroa.08.0.i19.i.i.i.i.i.us, %.outer.i.split.us ], [ %.sroa.08.0.i.i.i.i.i.i.us, %.loopexit9.i.i.i.i.loopexit.i.us ]
  %.sroa.08.025.i13.i.i.i.i.i.us = phi ptr [ %.sroa.08.025.i14.i.i.i.i.i.us, %.outer.i.split.us ], [ %.sroa.08.025.i.i.i.i.i.i.us, %.loopexit9.i.i.i.i.loopexit.i.us ]
  %.lcssa.i.i.i.i.i.i.us = phi ptr [ %i.cp, %.outer.i.split.us ], [ %i.cu, %.loopexit9.i.i.i.i.loopexit.i.us ] ; 6 uses
  %i.cv = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.i.us, i64 -128
  %i.cw = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.i.us, i64 -112
  %i.cx = load i64, ptr %i.cw, align 16, !range !22, !noalias !2790, !noundef !10 ; 2 uses
  %i.cy = icmp ne i64 %i.cx, 4
  call void @llvm.assume(i1 %i.cy)
  %i.cz = icmp samesign ugt i64 %i.cx, 2
  br i1 %i.cz, label %.outer.i.split.us.backedge, label %bb.r

.outer.i.split.us.backedge:                       ; preds = %.loopexit9.i.i.i.i.i.us, %bb.u, %bb.x, %bb.t, %bb.r
  %.sroa.08.0.i19.i.i.i.i.i.us.be = phi ptr [ %.sroa.08.0.i18.i.i.i.i.i.us, %.loopexit9.i.i.i.i.i.us ], [ %.sroa.9.2.i.us, %bb.r ], [ %.sroa.9.2.i.us, %bb.u ], [ %.sroa.9.2.i.us, %bb.x ], [ %.sroa.9.2.i.us, %bb.t ]
  %.sroa.08.025.i14.i.i.i.i.i.us.be = phi ptr [ %.sroa.08.025.i13.i.i.i.i.i.us, %.loopexit9.i.i.i.i.i.us ], [ %.sroa.099.2.i.us, %bb.r ], [ %.sroa.099.2.i.us, %bb.u ], [ %.sroa.099.2.i.us, %bb.x ], [ %.sroa.099.2.i.us, %bb.t ]
  br label %.outer.i.split.us

bb.r:                                             ; preds = %.loopexit9.i.i.i.i.i.us
  %i.da = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.i.us, i64 -112
  %i.db = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.i.us, i64 -80 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 16, !range !24, !noalias !2788, !noundef !10
  %.not77.i.us = icmp eq i64 %i.dc, -1
  br i1 %.not77.i.us, label %.outer.i.split.us.backedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !2791
  %i.dd = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB2_8Selector7matches(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.db, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.ph.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.t unwind label %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2787
  br i1 %i.dd, label %bb.u, label %.outer.i.split.us.backedge

bb.u:                                             ; preds = %bb.t
  %i.de = load i64, ptr %i.da, align 16, !range !25, !noalias !2788, !noundef !10
  %i.df = icmp eq i64 %i.de, 2
  br i1 %i.df, label %bb.v, label %.outer.i.split.us.backedge

bb.v:                                             ; preds = %bb.u
  %i.dg = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.i.us, i64 -104
  %.val86.i.us = load ptr, ptr %i.dg, align 8, !noalias !2788, !nonnull !10, !noundef !10 ; 4 uses
  %i.dh = getelementptr i8, ptr %.lcssa.i.i.i.i.i.i.us, i64 -96
  %.val87.i.us = load i64, ptr %i.dh, align 16, !noalias !2788 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %.val86.i.us, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.us, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.di = getelementptr inbounds i8, ptr %.val86.i.us, i64 -16
  %i.dj = atomicrmw add ptr %i.di, i64 1 monotonic, align 8, !noalias !2788
  %i.dk = icmp slt i64 %i.dj, 0
  br i1 %i.dk, label %.split324.us, label %bb.x, !prof !11

bb.x:                                             ; preds = %bb.w, %bb.v
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB2_6Styles5apply(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull %.val86.i.us, i64 noundef %.val87.i.us)
          to label %.outer.i.split.us.backedge unwind label %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.s, %bb.av, %bb.au, %bb.at, %bb.an
  %lpad.loopexit.split-lp627 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bn, label %bb.bn, label %.thread135.i

.thread.i:                                        ; preds = %bb.ag, %bb.ad, %bb.ac, %bb.aa
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.y:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2787
  br i1 %i.bn, label %bb.z, label %.outer.preheader.i

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2787
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.aa unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2788

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2787
  call void @llvm.experimental.noalias.scope.decl(metadata !2793)
  %i.dl = load ptr, ptr %.sroa.0.0.sroa.gep61.i, align 8, !alias.scope !2793, !noalias !2787, !nonnull !10, !align !12, !noundef !10
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 152
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !2794, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) @13, i64 16, i1 false), !noalias !2795
  %i.do = invoke noundef ptr %i.dn(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.y)
          to label %bb.ab unwind label %.thread.i, !noalias !2794, !inline_history !2675 ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2795
  %.not.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !11

bb.ac:                                            ; preds = %bb.ab
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !invariant.load !10, !noalias !2788, !nonnull !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !2791
  %i.dr = invoke { ptr, i64 } %i.dq(ptr noundef nonnull %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae)
          to label %bb.af unwind label %.thread.i, !noalias !2788 ; 2 uses

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #30
          to label %bb.ae unwind label %.thread.i, !noalias !2788

end_hunk_0
