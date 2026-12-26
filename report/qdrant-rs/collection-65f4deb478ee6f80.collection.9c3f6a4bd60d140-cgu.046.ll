Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.046?download=true
inline.NumInlined: 430
inline.NumDeleted: 154
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection:bb.a
  %i.hl = phi ptr [ %spec.select.i, %endblock406 ], [ %2, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.us.thread.i ]
  %i.hm = getelementptr inbounds nuw [24 x i8], ptr %i.hl, i64 %.sroa.11.110.us.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.us.i, i64 24, i1 false), !alias.scope !365, !noalias !366
  %i.hn = add i64 %.sroa.0.0.i.i.i.i.i.us36.i, %.sroa.11.110.us.i ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.5.111.us.i, i64 24 ; 3 uses
  %i.hp = icmp ult ptr %i.ho, %i.gl
  br i1 %i.hp, label %.lr.ph.split.us.i, label %._crit_edge.i47

._crit_edge.i47:                                  ; preds = %bb.ag, %bb.af, %bb.ae
  %.sroa.19.1.lcssa.i48 = phi ptr [ %.sroa.19.0.i43, %bb.ae ], [ %i.hk, %bb.af ], [ %i.ia, %bb.ag ]
  %.sroa.11.1.lcssa.i49 = phi i64 [ %.sroa.11.0.i44, %bb.ae ], [ %i.hn, %bb.af ], [ %i.id, %bb.ag ] ; 10 uses
  %.sroa.5.1.lcssa.i50 = phi ptr [ %.sroa.5.0.i45, %bb.ae ], [ %i.ho, %bb.af ], [ %i.ie, %bb.ag ] ; 2 uses
  %i.hq = icmp eq i64 %.sroa.0.0.i46, %.sroa.16.089238
  br i1 %i.hq, label %bb.ai, label %bb.ah

.lr.ph.split.i:                                   ; preds = %.lr.ph.i52, %bb.ag
  %.sroa.5.111.i53 = phi ptr [ %i.ie, %bb.ag ], [ %.sroa.5.0.i45, %.lr.ph.i52 ] ; 4 uses
  %.sroa.11.110.i54 = phi i64 [ %i.id, %bb.ag ], [ %.sroa.11.0.i44, %.lr.ph.i52 ] ; 2 uses
  %.sroa.19.19.i55 = phi ptr [ %i.ia, %bb.ag ], [ %.sroa.19.0.i43, %.lr.ph.i52 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.hr = load i8, ptr %.sroa.5.111.i53, align 8, !range !8, !alias.scope !364, !noundef !4
  %i.hs = icmp eq i8 %i.hr, 0
  br i1 %i.hs, label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i, label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.thread.i

_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.thread.i: ; preds = %.lr.ph.split.i
  %i.ht = getelementptr inbounds i8, ptr %.sroa.19.19.i55, i64 -24 ; 2 uses
  br label %bb.ag

_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %.lr.ph.split.i
  %i.hu = load i64, ptr %i.gj, align 8, !alias.scope !353, !noundef !4
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i53, i64 8
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !364, !noundef !4
  %i.hx = icmp uge i64 %i.hu, %i.hw               ; 2 uses
  %i.hy = getelementptr inbounds i8, ptr %.sroa.19.19.i55, i64 -24 ; 2 uses
  %spec.select47.i = select i1 %i.hx, ptr %2, ptr %i.hy
  %i.hz = zext i1 %i.hx to i64
  br label %bb.ag

bb.ag:                                            ; preds = %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.thread.i
  %i.ia = phi ptr [ %i.ht, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.thread.i ], [ %i.hy, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i39.i = phi i64 [ 0, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.thread.i ], [ %i.hz, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.ib = phi ptr [ %i.ht, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.thread.i ], [ %spec.select47.i, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ]
  %i.ic = getelementptr inbounds nuw [24 x i8], ptr %i.ib, i64 %.sroa.11.110.i54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i53, i64 24, i1 false), !alias.scope !365, !noalias !366
  %i.id = add i64 %.sroa.0.0.i.i.i.i.i39.i, %.sroa.11.110.i54 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i53, i64 24 ; 3 uses
  %i.if = icmp ult ptr %i.ie, %i.gl
  br i1 %i.if, label %.lr.ph.split.i, label %._crit_edge.i47

bb.ah:                                            ; preds = %._crit_edge.i47
  %i.ig = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i48, i64 -24
  %i.ih = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ih, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i50, i64 24, i1 false), !alias.scope !365, !noalias !367
  %i.ii = add i64 %.sroa.11.1.lcssa.i49, 1
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i50, i64 24
  br label %bb.ae

bb.ai:                                            ; preds = %._crit_edge.i47
  %i.ik = mul nuw nsw i64 %.sroa.11.1.lcssa.i49, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph96, ptr nonnull align 8 %2, i64 %i.ik, i1 false), !alias.scope !365
  %i.il = sub i64 %.sroa.16.089238, %.sroa.11.1.lcssa.i49 ; 6 uses
  %.not20.i = icmp eq i64 %.sroa.16.089238, %.sroa.11.1.lcssa.i49
  %i.im = getelementptr [24 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i49 ; 4 uses
  br i1 %.not20.i, label %.outer.thread, label %.lr.ph18.i.preheader

.lr.ph18.i.preheader:                             ; preds = %bb.ai
  %.neg317 = add i64 %.sroa.11.1.lcssa.i49, 1
  %xtraiter312 = and i64 %i.il, 1
  %i.in = icmp eq i64 %.sroa.16.089238, %.neg317
  br i1 %i.in, label %.lr.ph18.i.epil.preheader, label %.lr.ph18.i.preheader.new

.lr.ph18.i.preheader.new:                         ; preds = %.lr.ph18.i.preheader
  %unroll_iter315 = and i64 %i.il, -2
  br label %.lr.ph18.i

.lr.ph18.i:                                       ; preds = %.lr.ph18.i, %.lr.ph18.i.preheader.new
  %.sroa.06.016.i = phi i64 [ 0, %.lr.ph18.i.preheader.new ], [ %i.ir, %.lr.ph18.i ] ; 5 uses
  %niter316 = phi i64 [ 0, %.lr.ph18.i.preheader.new ], [ %niter316.next.1, %.lr.ph18.i ]
  %i.io = xor i64 %.sroa.06.016.i, -1
  %i.ip = getelementptr [24 x i8], ptr %i.gi, i64 %i.io
  %i.iq = getelementptr [24 x i8], ptr %i.im, i64 %.sroa.06.016.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iq, ptr noundef nonnull align 8 dereferenceable(24) %i.ip, i64 24, i1 false), !alias.scope !365
  %i.ir = add nuw i64 %.sroa.06.016.i, 2          ; 2 uses
  %i.is = xor i64 %.sroa.06.016.i, -2
  %i.it = getelementptr [24 x i8], ptr %i.gi, i64 %i.is
  %i.iu = getelementptr [24 x i8], ptr %i.im, i64 %.sroa.06.016.i
  %i.iv = getelementptr i8, ptr %i.iu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iv, ptr noundef nonnull align 8 dereferenceable(24) %i.it, i64 24, i1 false), !alias.scope !365
  %niter316.next.1 = add i64 %niter316, 2         ; 2 uses
  %niter316.ncmp.1 = icmp eq i64 %niter316.next.1, %unroll_iter315
  br i1 %niter316.ncmp.1, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa, label %.lr.ph18.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa: ; preds = %.lr.ph18.i
  %lcmp.mod313.not = icmp eq i64 %xtraiter312, 0
  br i1 %lcmp.mod313.not, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit, label %.lr.ph18.i.epil.preheader

.lr.ph18.i.epil.preheader:                        ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa, %.lr.ph18.i.preheader
  %.sroa.06.016.i.epil.init = phi i64 [ 0, %.lr.ph18.i.preheader ], [ %i.ir, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod314 = trunc i64 %i.il to i1
  call void @llvm.assume(i1 %lcmp.mod314)
  %i.iw = xor i64 %.sroa.06.016.i.epil.init, -1
  %i.ix = getelementptr [24 x i8], ptr %i.gi, i64 %i.iw
  %i.iy = getelementptr [24 x i8], ptr %i.im, i64 %.sroa.06.016.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iy, ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i64 24, i1 false), !alias.scope !365
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa, %.lr.ph18.i.epil.preheader
  %i.iz = icmp ugt i64 %.sroa.11.1.lcssa.i49, %.sroa.16.089238
  br i1 %i.iz, label %bb.aj, label %.outer, !prof !6

.outer.thread:                                    ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.outer._crit_edge

.outer:                                           ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit
  %i.ja = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i49 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.jb = icmp ult i64 %i.il, 33
  br i1 %i.jb, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.11.1.lcssa.i49, i64 noundef %.sroa.16.089238, i64 noundef %.sroa.16.089238, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #10
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %4, ptr noalias nofree noundef readonly align 16 captures(address) dereferenceable_or_null(32) %5, ptr noalias nofree noundef nonnull %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph122 = phi ptr [ %i.jn, %.outer ], [ %0, %bb.a ] ; 22 uses
  %.sroa.16.0.ph121 = phi i64 [ %i.iy, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph120 = phi i32 [ %i.j, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph119 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 8 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 16 ; 4 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph122 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph119, null
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph119, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph119, i64 16 ; 2 uses
  %i.h = icmp eq i32 %.sroa.025.0.ph120, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph318

bb.b:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue12split_at_mutCsPYQCUnoTxQ_10collection.exit
  %i.i = icmp eq i32 %i.j, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph318

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue12split_at_mutCsPYQCUnoTxQ_10collection.exit, %.outer.thread, %bb.a
  %.sroa.0.0.ph.lcssa113 = phi ptr [ %i.iz, %.outer.thread ], [ %0, %bb.a ], [ %.sroa.0.0.ph122, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue12split_at_mutCsPYQCUnoTxQ_10collection.exit ], [ %i.jn, %.outer ]
  %.sroa.16.0.lcssa = phi i64 [ 0, %.outer.thread ], [ %1, %bb.a ], [ %.sroa.11.1.lcssa.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue12split_at_mutCsPYQCUnoTxQ_10collection.exit ], [ %i.iy, %.outer ]
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB1s_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %.sroa.0.0.ph.lcssa113, i64 noundef range(i64 0, 33) %.sroa.16.0.lcssa, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef range(i64 0, 288230376151711744) %3, ptr noalias nofree noundef nonnull %6)
  br label %bb.u

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.0115.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph121, %.lr.ph ]
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYBW_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %.sroa.0.0.ph122, i64 noundef %.sroa.16.0115.lcssa, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias nofree noundef nonnull %6)
  br label %bb.u

.lr.ph318:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.025.0114317 = phi i32 [ %i.j, %bb.b ], [ %.sroa.025.0.ph120, %.lr.ph ]
  %.sroa.16.0115316 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph121, %.lr.ph ] ; 21 uses
  %i.j = add i32 %.sroa.025.0114317, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !463)
  %i.k = lshr i64 %.sroa.16.0115316, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.k, 7
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %.idx.i ; 13 uses
  %.idx2.i = mul nuw nsw i64 %i.k, 224
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %.idx2.i ; 13 uses
  %i.n = icmp samesign ult i64 %.sroa.16.0115316, 64
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph318
  %i.o = call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB14_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 16 %.sroa.0.0.ph122, ptr noundef nonnull readonly %i.l, ptr noundef nonnull readonly %i.m, i64 noundef %i.k, ptr noalias nofree noundef nonnull %6)
  br label %bb.v

bb.d:                                             ; preds = %.lr.ph318
  call void @llvm.experimental.noalias.scope.decl(metadata !464)
  call void @llvm.experimental.noalias.scope.decl(metadata !465)
  call void @llvm.experimental.noalias.scope.decl(metadata !466)
  call void @llvm.experimental.noalias.scope.decl(metadata !467)
  call void @llvm.experimental.noalias.scope.decl(metadata !468)
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  call void @llvm.experimental.noalias.scope.decl(metadata !470)
  call void @llvm.experimental.noalias.scope.decl(metadata !471)
  %i.p = load i64, ptr %.sroa.0.0.ph122, align 16, !range !472, !alias.scope !473, !noundef !4 ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  %i.r = add i64 %i.p, -9223372036854775807
  %i.s = select i1 %i.q, i64 %i.r, i64 0          ; 6 uses
  %i.t = load i64, ptr %i.l, align 16, !range !472, !alias.scope !474, !noundef !4 ; 3 uses
  %7 = icmp sgt i64 %i.t, -1                      ; 2 uses
  %i.u = add i64 %i.t, -9223372036854775807       ; 2 uses
  %i.v = select i1 %7, i64 0, i64 %i.u            ; 2 uses
  %i.w = icmp eq i64 %i.s, %i.v
  %i.x = icmp samesign ult i64 %i.s, %i.v
  br i1 %i.w, label %bb.e, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.e:                                             ; preds = %bb.d
  switch i64 %i.s, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %switch.lookup.i.i.i.i.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.assume(i1 %7)
  %i.y = load ptr, ptr %i.c, align 8, !alias.scope !473, !nonnull !4, !noundef !4
  %i.z = load i64, ptr %i.d, align 16, !alias.scope !473, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !474, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ad = load i64, ptr %i.ac, align 16, !alias.scope !474, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.z, i64 %i.ad)
  %i.ae = call i32 @memcmp(ptr nonnull %i.y, ptr nonnull %i.ab, i64 %spec.store.select.i.i.i.i.i), !noalias !475 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i32 %i.ae, 0
  %i.ah = sub i64 %i.z, %i.ad
  %spec.select.i.i.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.af
  %i.ai = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.h:                                             ; preds = %bb.e
  %i.aj = load i64, ptr %i.c, align 8, !alias.scope !473, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !474, !noundef !4
  %i.am = icmp slt i64 %i.aj, %i.al
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

bb.i:                                             ; preds = %bb.e
  %i.an = load i128, ptr %i.d, align 16, !alias.scope !473, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !474, !noundef !4
  %i.aq = icmp ult i128 %i.an, %i.ap
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

switch.lookup.i.i.i.i.i:                          ; preds = %bb.e
  %i.ar = load i8, ptr %i.c, align 8, !range !8, !alias.scope !473, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.at = load i8, ptr %i.as, align 8, !range !8, !alias.scope !474, !noundef !4
  %i.au = icmp samesign ult i8 %i.ar, %i.at
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i: ; preds = %switch.lookup.i.i.i.i.i, %bb.i, %bb.h, %bb.g, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi i1 [ %i.ai, %bb.g ], [ %i.am, %bb.h ], [ %i.aq, %bb.i ], [ %i.x, %bb.d ], [ %i.au, %switch.lookup.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !476)
  call void @llvm.experimental.noalias.scope.decl(metadata !477)
  call void @llvm.experimental.noalias.scope.decl(metadata !478)
  call void @llvm.experimental.noalias.scope.decl(metadata !479)
  call void @llvm.experimental.noalias.scope.decl(metadata !480)
  call void @llvm.experimental.noalias.scope.decl(metadata !481)
  call void @llvm.experimental.noalias.scope.decl(metadata !482)
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %i.av = load i64, ptr %i.m, align 16, !range !472, !alias.scope !484, !noundef !4 ; 2 uses
  %8 = icmp sgt i64 %i.av, -1                     ; 3 uses
  %i.aw = add i64 %i.av, -9223372036854775807
  %i.ax = select i1 %8, i64 0, i64 %i.aw          ; 5 uses
  %i.ay = icmp eq i64 %i.s, %i.ax
  %i.az = icmp samesign ult i64 %i.s, %i.ax
  br i1 %i.ay, label %bb.j, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i

bb.j:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i
  switch i64 %i.s, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %bb.n
    i64 3, label %switch.lookup.i.i.i.i4.i
  ]

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.assume(i1 %8)
  %i.ba = load ptr, ptr %i.c, align 8, !alias.scope !485, !nonnull !4, !noundef !4
  %i.bb = load i64, ptr %i.d, align 16, !alias.scope !485, !noundef !4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !484, !nonnull !4, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bf = load i64, ptr %i.be, align 16, !alias.scope !484, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i5.i = call i64 @llvm.umin.i64(i64 %i.bb, i64 %i.bf)
  %i.bg = call i32 @memcmp(ptr nonnull %i.ba, ptr nonnull %i.bd, i64 %spec.store.select.i.i.i.i5.i), !noalias !486 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %i.bj = sub i64 %i.bb, %i.bf
  %spec.select.i.i.i.i6.i = select i1 %i.bi, i64 %i.bj, i64 %i.bh
  %i.bk = icmp slt i64 %spec.select.i.i.i.i6.i, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i

bb.m:                                             ; preds = %bb.j
  %i.bl = load i64, ptr %i.c, align 8, !alias.scope !485, !noundef !4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !484, !noundef !4
  %i.bo = icmp slt i64 %i.bl, %i.bn
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i

bb.n:                                             ; preds = %bb.j
  %i.bp = load i128, ptr %i.d, align 16, !alias.scope !485, !noundef !4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.br = load i128, ptr %i.bq, align 16, !alias.scope !484, !noundef !4
  %i.bs = icmp ult i128 %i.bp, %i.br
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i

switch.lookup.i.i.i.i4.i:                         ; preds = %bb.j
  %i.bt = load i8, ptr %i.c, align 8, !range !8, !alias.scope !485, !noundef !4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bv = load i8, ptr %i.bu, align 8, !range !8, !alias.scope !484, !noundef !4
  %i.bw = icmp samesign ult i8 %i.bt, %i.bv
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i: ; preds = %switch.lookup.i.i.i.i4.i, %bb.n, %bb.m, %bb.l, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i
  %.sroa.0.0.i.i.i.i3.i = phi i1 [ %i.bk, %bb.l ], [ %i.bo, %bb.m ], [ %i.bs, %bb.n ], [ %i.az, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i ], [ %i.bw, %switch.lookup.i.i.i.i4.i ]
  %i.bx = xor i1 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i3.i
  br i1 %i.bx, label %bb.v, label %bb.o

bb.o:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i
  call void @llvm.experimental.noalias.scope.decl(metadata !487)
  call void @llvm.experimental.noalias.scope.decl(metadata !488)
  call void @llvm.experimental.noalias.scope.decl(metadata !489)
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  call void @llvm.experimental.noalias.scope.decl(metadata !491)
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  call void @llvm.experimental.noalias.scope.decl(metadata !493)
  call void @llvm.experimental.noalias.scope.decl(metadata !494)
  %9 = icmp slt i64 %i.t, 0
  %10 = select i1 %9, i64 %i.u, i64 0             ; 2 uses
  %i.by = icmp eq i64 %10, %i.ax
  %i.bz = icmp samesign ult i64 %10, %i.ax
  br i1 %i.by, label %bb.p, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i

bb.p:                                             ; preds = %bb.o
  switch i64 %i.ax, label %bb.q [
    i64 0, label %bb.r
    i64 1, label %bb.s
    i64 2, label %bb.t
    i64 3, label %switch.lookup.i.i.i.i9.i
  ]

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @llvm.assume(i1 %8)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !495, !nonnull !4, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cd = load i64, ptr %i.cc, align 16, !alias.scope !495, !noundef !4 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !496, !nonnull !4, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ch = load i64, ptr %i.cg, align 16, !alias.scope !496, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i10.i = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.ch)
  %i.ci = call i32 @memcmp(ptr nonnull %i.cb, ptr nonnull %i.cf, i64 %spec.store.select.i.i.i.i10.i), !noalias !497 ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = icmp eq i32 %i.ci, 0
  %i.cl = sub i64 %i.cd, %i.ch
  %spec.select.i.i.i.i11.i = select i1 %i.ck, i64 %i.cl, i64 %i.cj
  %i.cm = icmp slt i64 %spec.select.i.i.i.i11.i, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i

bb.s:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !495, !noundef !4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !496, !noundef !4
  %i.cr = icmp slt i64 %i.co, %i.cq
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i

bb.t:                                             ; preds = %bb.p
  %i.cs = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ct = load i128, ptr %i.cs, align 16, !alias.scope !495, !noundef !4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.cv = load i128, ptr %i.cu, align 16, !alias.scope !496, !noundef !4
  %i.cw = icmp ult i128 %i.ct, %i.cv
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i

switch.lookup.i.i.i.i9.i:                         ; preds = %bb.p
  %i.cx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cy = load i8, ptr %i.cx, align 8, !range !8, !alias.scope !495, !noundef !4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.da = load i8, ptr %i.cz, align 8, !range !8, !alias.scope !496, !noundef !4
  %i.db = icmp samesign ult i8 %i.cy, %i.da
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i: ; preds = %switch.lookup.i.i.i.i9.i, %bb.t, %bb.s, %bb.r, %bb.o
  %.sroa.0.0.i.i.i.i8.i = phi i1 [ %i.cm, %bb.r ], [ %i.cr, %bb.s ], [ %i.cw, %bb.t ], [ %i.bz, %bb.o ], [ %i.db, %switch.lookup.i.i.i.i9.i ]
  %i.dc = xor i1 %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i8.i
  %..i.i = select i1 %i.dc, ptr %i.m, ptr %i.l
  br label %bb.v

bb.u:                                             ; preds = %.lr.ph._crit_edge, %.outer._crit_edge
  ret void

bb.v:                                             ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i, %bb.c
  %.sroa.0.0.i.sink.i = phi ptr [ %i.o, %bb.c ], [ %.sroa.0.0.ph122, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit7.i ], [ %..i.i, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit12.i ]
  %i.dd = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.de = sub nuw i64 %i.dd, %i.e                 ; 2 uses
  %.sroa.0.0.i = lshr exact i64 %i.de, 5          ; 3 uses
  %i.df = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.16.0115316
  call void @llvm.assume(i1 %i.df)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %i.de ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %i.dg, i64 32, i1 false)
  br i1 %.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  call void @llvm.experimental.noalias.scope.decl(metadata !500)
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  call void @llvm.experimental.noalias.scope.decl(metadata !503)
  call void @llvm.experimental.noalias.scope.decl(metadata !504)
  call void @llvm.experimental.noalias.scope.decl(metadata !505)
  %i.dh = load i64, ptr %.sroa.028.0.ph119, align 16, !range !472, !alias.scope !506, !noundef !4 ; 2 uses
  %i.di = icmp slt i64 %i.dh, 0
  %i.dj = add i64 %i.dh, -9223372036854775807
  %i.dk = select i1 %i.di, i64 %i.dj, i64 0       ; 3 uses
  %i.dl = load i64, ptr %i.dg, align 16, !range !472, !alias.scope !507, !noundef !4 ; 2 uses
  %11 = icmp sgt i64 %i.dl, -1                    ; 2 uses
  %i.dm = add i64 %i.dl, -9223372036854775807
  %i.dn = select i1 %11, i64 0, i64 %i.dm         ; 2 uses
  %i.do = icmp eq i64 %i.dk, %i.dn
  br i1 %i.do, label %bb.x, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit

bb.x:                                             ; preds = %bb.w
  switch i64 %i.dk, label %bb.y [
    i64 0, label %.split
    i64 1, label %.split64
    i64 2, label %.split65
    i64 3, label %switch.lookup.i.i.i.i
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

.split:                                           ; preds = %bb.x
  call void @llvm.assume(i1 %11)
  %i.dp = load ptr, ptr %i.f, align 8, !alias.scope !506, !nonnull !4, !noundef !4
  %i.dq = load i64, ptr %i.g, align 16, !alias.scope !506, !noundef !4 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !507, !nonnull !4, !noundef !4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.du = load i64, ptr %i.dt, align 16, !alias.scope !507, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.dq, i64 %i.du)
  %i.dv = call i32 @memcmp(ptr nonnull %i.dp, ptr nonnull %i.ds, i64 %spec.store.select.i.i.i.i), !noalias !508 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %i.dy = sub i64 %i.dq, %i.du
  %spec.select.i.i.i.i = select i1 %i.dx, i64 %i.dy, i64 %i.dw
  %i.dz = icmp slt i64 %spec.select.i.i.i.i, 0
  br i1 %i.dz, label %bb.z, label %.thread

.split64:                                         ; preds = %bb.x
  %i.ea = load i64, ptr %i.f, align 8, !alias.scope !506, !noundef !4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !507, !noundef !4
  %i.ed = icmp slt i64 %i.ea, %i.ec
  br i1 %i.ed, label %bb.z, label %.thread

.split65:                                         ; preds = %bb.x
  %i.ee = load i128, ptr %i.g, align 16, !alias.scope !506, !noundef !4
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.eg = load i128, ptr %i.ef, align 16, !alias.scope !507, !noundef !4
  %i.eh = icmp ult i128 %i.ee, %i.eg
  br i1 %i.eh, label %bb.z, label %.thread

switch.lookup.i.i.i.i:                            ; preds = %bb.x
  %i.ei = load i8, ptr %i.f, align 8, !range !8, !alias.scope !506, !noundef !4
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.ek = load i8, ptr %i.ej, align 8, !range !8, !alias.scope !507, !noundef !4
  %i.el = icmp samesign ult i8 %i.ei, %i.ek
  br i1 %i.el, label %bb.z, label %.thread

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.w
  %i.em = icmp samesign ult i64 %i.dk, %i.dn
  br i1 %i.em, label %bb.z, label %.thread

bb.z:                                             ; preds = %.split65, %.split64, %switch.lookup.i.i.i.i, %.split, %bb.v, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !509)
  call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %.not68 = icmp samesign ult i64 %3, %.sroa.16.0115316
  br i1 %.not68, label %bb.ab, label %bb.aa, !prof !5

bb.aa:                                            ; preds = %bb.z
  %i.en = getelementptr [32 x i8], ptr %2, i64 %.sroa.16.0115316 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.aj, %bb.aa
  %.sroa.19.0.i = phi ptr [ %i.en, %bb.aa ], [ %i.gf, %bb.aj ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.aa ], [ %.sroa.11.1.lcssa.i, %bb.aj ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph122, %bb.aa ], [ %i.gh, %bb.aj ] ; 3 uses
  %.sroa.0.0.i37 = phi i64 [ %.sroa.0.0.i, %bb.aa ], [ %.sroa.16.0115316, %bb.aj ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.0.0.i37 ; 2 uses
  %i.er = icmp ult ptr %.sroa.5.0.i, %i.eq
  br i1 %i.er, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ac
  %i.es = load i64, ptr %i.dg, align 16, !range !472, !alias.scope !511, !noundef !4 ; 2 uses
  %12 = icmp sgt i64 %i.es, -1                    ; 2 uses
  %i.et = add i64 %i.es, -9223372036854775807
  %i.eu = select i1 %12, i64 0, i64 %i.et         ; 3 uses
  br label %bb.ad

._crit_edge.i:                                    ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38, %bb.ac
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.ac ], [ %i.fz, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.ac ], [ %i.gc, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.ac ], [ %i.gd, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38 ] ; 2 uses
  %i.ev = icmp eq i64 %.sroa.0.0.i37, %.sroa.16.0115316
  br i1 %i.ev, label %bb.ak, label %bb.aj

bb.ad:                                            ; preds = %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38, %.lr.ph.i
  %.sroa.5.114.i = phi ptr [ %.sroa.5.0.i, %.lr.ph.i ], [ %i.gd, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38 ] ; 8 uses
  %.sroa.11.113.i = phi i64 [ %.sroa.11.0.i, %.lr.ph.i ], [ %i.gc, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38 ] ; 2 uses
  %.sroa.19.112.i = phi ptr [ %.sroa.19.0.i, %.lr.ph.i ], [ %i.fz, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  call void @llvm.experimental.noalias.scope.decl(metadata !513)
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  call void @llvm.experimental.noalias.scope.decl(metadata !515)
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.ew = load i64, ptr %.sroa.5.114.i, align 16, !range !472, !alias.scope !520, !noundef !4 ; 2 uses
  %i.ex = icmp slt i64 %i.ew, 0
  %i.ey = add i64 %i.ew, -9223372036854775807
  %i.ez = select i1 %i.ex, i64 %i.ey, i64 0       ; 2 uses
  %i.fa = icmp eq i64 %i.ez, %i.eu
  %i.fb = icmp samesign ult i64 %i.ez, %i.eu
  br i1 %i.fa, label %bb.ae, label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38

bb.ae:                                            ; preds = %bb.ad
  switch i64 %i.eu, label %bb.af [
    i64 0, label %bb.ag
    i64 1, label %bb.ah
    i64 2, label %bb.ai
    i64 3, label %switch.lookup.i.i.i.i.i40
  ]

bb.af:                                            ; preds = %bb.ae
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 %12)
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !alias.scope !520, !nonnull !4, !noundef !4
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 16
  %i.ff = load i64, ptr %i.fe, align 16, !alias.scope !520, !noundef !4 ; 2 uses
  %i.fg = load ptr, ptr %i.eo, align 8, !alias.scope !511, !nonnull !4, !noundef !4
  %i.fh = load i64, ptr %i.ep, align 16, !alias.scope !511, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i41 = call i64 @llvm.umin.i64(i64 %i.ff, i64 %i.fh)
  %i.fi = call i32 @memcmp(ptr nonnull %i.fd, ptr nonnull %i.fg, i64 %spec.store.select.i.i.i.i.i41), !noalias !521 ; 2 uses
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp eq i32 %i.fi, 0
  %i.fl = sub i64 %i.ff, %i.fh
  %spec.select.i.i.i.i.i42 = select i1 %i.fk, i64 %i.fl, i64 %i.fj
  %i.fm = icmp slt i64 %spec.select.i.i.i.i.i42, 0
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38

bb.ah:                                            ; preds = %bb.ae
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !520, !noundef !4
  %i.fp = load i64, ptr %i.eo, align 8, !alias.scope !511, !noundef !4
  %i.fq = icmp slt i64 %i.fo, %i.fp
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38

bb.ai:                                            ; preds = %bb.ae
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 16
  %i.fs = load i128, ptr %i.fr, align 16, !alias.scope !520, !noundef !4
  %i.ft = load i128, ptr %i.ep, align 16, !alias.scope !511, !noundef !4
  %i.fu = icmp ult i128 %i.fs, %i.ft
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38

switch.lookup.i.i.i.i.i40:                        ; preds = %bb.ae
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 8
  %i.fw = load i8, ptr %i.fv, align 8, !range !8, !alias.scope !520, !noundef !4
  %i.fx = load i8, ptr %i.eo, align 8, !range !8, !alias.scope !511, !noundef !4
  %i.fy = icmp samesign ult i8 %i.fw, %i.fx
  br label %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38

_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit.i38: ; preds = %switch.lookup.i.i.i.i.i40, %bb.ai, %bb.ah, %bb.ag, %bb.ad
  %.sroa.0.0.i.i.i.i.i39 = phi i1 [ %i.fm, %bb.ag ], [ %i.fq, %bb.ah ], [ %i.fu, %bb.ai ], [ %i.fb, %bb.ad ], [ %i.fy, %switch.lookup.i.i.i.i.i40 ] ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %.sroa.19.112.i, i64 -32 ; 3 uses
  %.sroa.01.0.i.i = select i1 %.sroa.0.0.i.i.i.i.i39, ptr %2, ptr %i.fz
  %i.ga = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.113.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ga, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.114.i, i64 32, i1 false), !alias.scope !522, !noalias !523
  %i.gb = zext i1 %.sroa.0.0.i.i.i.i.i39 to i64
  %i.gc = add i64 %.sroa.11.113.i, %i.gb          ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i, i64 32 ; 3 uses
  %i.ge = icmp ult ptr %i.gd, %i.eq
  br i1 %i.ge, label %bb.ad, label %._crit_edge.i

bb.aj:                                            ; preds = %._crit_edge.i
  %i.gf = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -32 ; 2 uses
  %i.gg = getelementptr inbounds nuw [32 x i8], ptr %i.gf, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gg, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.1.lcssa.i, i64 32, i1 false), !alias.scope !522, !noalias !524
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 32
  br label %bb.ac

bb.ak:                                            ; preds = %._crit_edge.i
  %i.gi = shl nuw nsw i64 %.sroa.11.1.lcssa.i, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph122, ptr nonnull align 16 %2, i64 %i.gi, i1 false), !alias.scope !522
  %i.gj = sub i64 %.sroa.16.0115316, %.sroa.11.1.lcssa.i ; 4 uses
  %.not21.i = icmp eq i64 %.sroa.16.0115316, %.sroa.11.1.lcssa.i
  br i1 %.not21.i, label %.loopexit, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %bb.ak
  %i.gk = getelementptr [32 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gj, 1
  %i.gl = icmp eq i64 %.sroa.16.0115316, %.neg
  br i1 %i.gl, label %.epil.preheader, label %.lr.ph19.i.new

.lr.ph19.i.new:                                   ; preds = %.lr.ph19.i
  %unroll_iter = and i64 %i.gj, -2
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph19.i.new
  %.sroa.06.017.i = phi i64 [ 0, %.lr.ph19.i.new ], [ %i.gp, %bb.al ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph19.i.new ], [ %niter.next.1, %bb.al ]
  %i.gm = xor i64 %.sroa.06.017.i, -1
  %i.gn = getelementptr [32 x i8], ptr %i.en, i64 %i.gm
  %i.go = getelementptr [32 x i8], ptr %i.gk, i64 %.sroa.06.017.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.go, ptr noundef nonnull align 16 dereferenceable(32) %i.gn, i64 32, i1 false), !alias.scope !522
  %i.gp = add nuw i64 %.sroa.06.017.i, 2          ; 2 uses
  %i.gq = xor i64 %.sroa.06.017.i, -2
  %i.gr = getelementptr [32 x i8], ptr %i.en, i64 %i.gq
  %i.gs = getelementptr [32 x i8], ptr %i.gk, i64 %.sroa.06.017.i
  %i.gt = getelementptr i8, ptr %i.gs, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gt, ptr noundef nonnull align 16 dereferenceable(32) %i.gr, i64 32, i1 false), !alias.scope !522
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.al

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.al
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph19.i
  %.sroa.06.017.i.epil.init = phi i64 [ 0, %.lr.ph19.i ], [ %i.gp, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod406 = trunc i64 %i.gj to i1
  call void @llvm.assume(i1 %lcmp.mod406)
  %i.gu = xor i64 %.sroa.06.017.i.epil.init, -1
  %i.gv = getelementptr [32 x i8], ptr %i.en, i64 %i.gu
  %i.gw = getelementptr [32 x i8], ptr %i.gk, i64 %.sroa.06.017.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gw, ptr noundef nonnull align 16 dereferenceable(32) %i.gv, i64 32, i1 false), !alias.scope !522
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.ak
  %i.gx = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gx, label %.thread, label %bb.am

bb.am:                                            ; preds = %.loopexit
  %.not.i43 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.16.0115316
  br i1 %.not.i43, label %bb.an, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue12split_at_mutCsPYQCUnoTxQ_10collection.exit, !prof !6

bb.an:                                            ; preds = %bb.am
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #10, !noalias !525
  unreachable

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValue12split_at_mutCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.am
  %i.gy = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph122) ]
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB15_NtNtBa_3cmp10PartialOrd2ltECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 %i.gy, i64 noundef %i.gj, ptr noalias nofree noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %i.j, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable_or_null(32) %i.a, ptr noalias nofree noundef nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gz = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.gz, label %.outer._crit_edge, label %bb.b

.thread:                                          ; preds = %.split65, %.split64, %switch.lookup.i.i.i.i, %.split, %_RNvYNvYNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB16_3ops8function5FnMutTRB5_B2d_EE8call_mutCsPYQCUnoTxQ_10collection.exit, %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !526)
  call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %.not69 = icmp samesign ult i64 %3, %.sroa.16.0115316
  br i1 %.not69, label %bb.ap, label %bb.ao, !prof !5

bb.ao:                                            ; preds = %.thread
  %i.ha = getelementptr [32 x i8], ptr %2, i64 %.sroa.16.0115316 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  br label %bb.aq

bb.ap:                                            ; preds = %.thread
  call void @llvm.trap()
  unreachable

bb.aq:                                            ; preds = %bb.ax, %bb.ao
  %.sroa.19.0.i46 = phi ptr [ %i.ha, %bb.ao ], [ %i.it, %bb.ax ] ; 2 uses
  %.sroa.11.0.i47 = phi i64 [ 0, %bb.ao ], [ %i.iv, %bb.ax ] ; 2 uses
  %.sroa.5.0.i48 = phi ptr [ %.sroa.0.0.ph122, %bb.ao ], [ %i.iw, %bb.ax ] ; 3 uses
  %.sroa.0.0.i49 = phi i64 [ %.sroa.0.0.i, %bb.ao ], [ %.sroa.16.0115316, %bb.ax ] ; 2 uses
  %i.hd = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.0.0.i49 ; 2 uses
  %i.he = icmp ult ptr %.sroa.5.0.i48, %i.hd
  br i1 %i.he, label %.lr.ph.i58, label %._crit_edge.i50

.lr.ph.i58:                                       ; preds = %bb.aq
  %i.hf = load i64, ptr %i.dg, align 16, !range !472, !alias.scope !528, !noundef !4 ; 2 uses
  %i.hg = icmp slt i64 %i.hf, 0
  %i.hh = add i64 %i.hf, -9223372036854775807
  %i.hi = select i1 %i.hg, i64 %i.hh, i64 0       ; 3 uses
  br label %bb.ar

._crit_edge.i50:                                  ; preds = %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i, %bb.aq
  %.sroa.19.1.lcssa.i51 = phi ptr [ %.sroa.19.0.i46, %bb.aq ], [ %i.in, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ]
  %.sroa.11.1.lcssa.i52 = phi i64 [ %.sroa.11.0.i47, %bb.aq ], [ %i.iq, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ] ; 10 uses
  %.sroa.5.1.lcssa.i53 = phi ptr [ %.sroa.5.0.i48, %bb.aq ], [ %i.ir, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %i.hj = icmp eq i64 %.sroa.0.0.i49, %.sroa.16.0115316
  br i1 %i.hj, label %bb.ay, label %bb.ax

bb.ar:                                            ; preds = %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i, %.lr.ph.i58
  %.sroa.5.114.i59 = phi ptr [ %.sroa.5.0.i48, %.lr.ph.i58 ], [ %i.ir, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ] ; 8 uses
  %.sroa.11.113.i60 = phi i64 [ %.sroa.11.0.i47, %.lr.ph.i58 ], [ %i.iq, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %.sroa.19.112.i61 = phi ptr [ %.sroa.19.0.i46, %.lr.ph.i58 ], [ %i.in, %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !529)
  call void @llvm.experimental.noalias.scope.decl(metadata !530)
  call void @llvm.experimental.noalias.scope.decl(metadata !531)
  call void @llvm.experimental.noalias.scope.decl(metadata !532)
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  call void @llvm.experimental.noalias.scope.decl(metadata !534)
  call void @llvm.experimental.noalias.scope.decl(metadata !535)
  call void @llvm.experimental.noalias.scope.decl(metadata !536)
  call void @llvm.experimental.noalias.scope.decl(metadata !537)
  call void @llvm.experimental.noalias.scope.decl(metadata !538)
  %i.hk = load i64, ptr %.sroa.5.114.i59, align 16, !range !472, !alias.scope !539, !noundef !4 ; 2 uses
  %13 = icmp sgt i64 %i.hk, -1                    ; 2 uses
  %i.hl = add i64 %i.hk, -9223372036854775807
  %i.hm = select i1 %13, i64 0, i64 %i.hl         ; 2 uses
  %i.hn = icmp eq i64 %i.hi, %i.hm
  %i.ho = icmp samesign ult i64 %i.hi, %i.hm
  br i1 %i.hn, label %bb.as, label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i

bb.as:                                            ; preds = %bb.ar
  switch i64 %i.hi, label %bb.at [
    i64 0, label %bb.au
    i64 1, label %bb.av
    i64 2, label %bb.aw
    i64 3, label %switch.lookup.i.i.i.i.i.i
  ]

bb.at:                                            ; preds = %bb.as
  unreachable

bb.au:                                            ; preds = %bb.as
  call void @llvm.assume(i1 %13)
  %i.hp = load ptr, ptr %i.hb, align 8, !alias.scope !528, !nonnull !4, !noundef !4
  %i.hq = load i64, ptr %i.hc, align 16, !alias.scope !528, !noundef !4 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i59, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !alias.scope !539, !nonnull !4, !noundef !4
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i59, i64 16
  %i.hu = load i64, ptr %i.ht, align 16, !alias.scope !539, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hq, i64 %i.hu)
  %i.hv = call i32 @memcmp(ptr nonnull %i.hp, ptr nonnull %i.hs, i64 %spec.store.select.i.i.i.i.i.i), !noalias !540 ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp eq i32 %i.hv, 0
  %i.hy = sub i64 %i.hq, %i.hu
  %spec.select.i.i.i.i.i.i = select i1 %i.hx, i64 %i.hy, i64 %i.hw
  %i.hz = icmp slt i64 %spec.select.i.i.i.i.i.i, 0
  br label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i

bb.av:                                            ; preds = %bb.as
  %i.ia = load i64, ptr %i.hb, align 8, !alias.scope !528, !noundef !4
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i59, i64 8
  %i.ic = load i64, ptr %i.ib, align 8, !alias.scope !539, !noundef !4
  %i.id = icmp slt i64 %i.ia, %i.ic
  br label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i

bb.aw:                                            ; preds = %bb.as
  %i.ie = load i128, ptr %i.hc, align 16, !alias.scope !528, !noundef !4
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i59, i64 16
  %i.ig = load i128, ptr %i.if, align 16, !alias.scope !539, !noundef !4
  %i.ih = icmp ult i128 %i.ie, %i.ig
  br label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i

switch.lookup.i.i.i.i.i.i:                        ; preds = %bb.as
  %i.ii = load i8, ptr %i.hb, align 8, !range !8, !alias.scope !528, !noundef !4
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i59, i64 8
  %i.ik = load i8, ptr %i.ij, align 8, !range !8, !alias.scope !539, !noundef !4
  %i.il = icmp samesign ult i8 %i.ii, %i.ik
  br label %_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i

_RNCINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNvYB17_NtNtBc_3cmp10PartialOrd2ltE0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %switch.lookup.i.i.i.i.i.i, %bb.aw, %bb.av, %bb.au, %bb.ar
  %.sroa.0.0.i.i.i.i.i.i = phi i1 [ %i.hz, %bb.au ], [ %i.id, %bb.av ], [ %i.ih, %bb.aw ], [ %i.ho, %bb.ar ], [ %i.il, %switch.lookup.i.i.i.i.i.i ] ; 2 uses
  %i.im = xor i1 %.sroa.0.0.i.i.i.i.i.i, true
  %i.in = getelementptr inbounds i8, ptr %.sroa.19.112.i61, i64 -32 ; 3 uses
  %.sroa.01.0.i.i62 = select i1 %.sroa.0.0.i.i.i.i.i.i, ptr %i.in, ptr %2
  %i.io = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i62, i64 %.sroa.11.113.i60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.io, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.114.i59, i64 32, i1 false), !alias.scope !541, !noalias !542
  %i.ip = zext i1 %i.im to i64
  %i.iq = add i64 %.sroa.11.113.i60, %i.ip        ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.5.114.i59, i64 32 ; 3 uses
  %i.is = icmp ult ptr %i.ir, %i.hd
  br i1 %i.is, label %bb.ar, label %._crit_edge.i50

bb.ax:                                            ; preds = %._crit_edge.i50
  %i.it = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i51, i64 -32
  %i.iu = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.iu, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.1.lcssa.i53, i64 32, i1 false), !alias.scope !541, !noalias !543
  %i.iv = add i64 %.sroa.11.1.lcssa.i52, 1
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i53, i64 32
  br label %bb.aq

bb.ay:                                            ; preds = %._crit_edge.i50
  %i.ix = shl nuw nsw i64 %.sroa.11.1.lcssa.i52, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph122, ptr nonnull align 16 %2, i64 %i.ix, i1 false), !alias.scope !541
  %i.iy = sub i64 %.sroa.16.0115316, %.sroa.11.1.lcssa.i52 ; 6 uses
  %.not21.i54 = icmp eq i64 %.sroa.16.0115316, %.sroa.11.1.lcssa.i52
  %i.iz = getelementptr [32 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.11.1.lcssa.i52 ; 4 uses
  br i1 %.not21.i54, label %.outer.thread, label %.lr.ph19.i55.preheader

.lr.ph19.i55.preheader:                           ; preds = %bb.ay
  %.neg422 = add i64 %.sroa.11.1.lcssa.i52, 1
  %xtraiter417 = and i64 %i.iy, 1
  %i.ja = icmp eq i64 %.sroa.16.0115316, %.neg422
  br i1 %i.ja, label %.lr.ph19.i55.epil.preheader, label %.lr.ph19.i55.preheader.new

.lr.ph19.i55.preheader.new:                       ; preds = %.lr.ph19.i55.preheader
  %unroll_iter420 = and i64 %i.iy, -2
  br label %.lr.ph19.i55

.lr.ph19.i55:                                     ; preds = %.lr.ph19.i55, %.lr.ph19.i55.preheader.new
  %.sroa.06.017.i56 = phi i64 [ 0, %.lr.ph19.i55.preheader.new ], [ %i.je, %.lr.ph19.i55 ] ; 5 uses
  %niter421 = phi i64 [ 0, %.lr.ph19.i55.preheader.new ], [ %niter421.next.1, %.lr.ph19.i55 ]
  %i.jb = xor i64 %.sroa.06.017.i56, -1
  %i.jc = getelementptr [32 x i8], ptr %i.ha, i64 %i.jb
  %i.jd = getelementptr [32 x i8], ptr %i.iz, i64 %.sroa.06.017.i56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.jd, ptr noundef nonnull align 16 dereferenceable(32) %i.jc, i64 32, i1 false), !alias.scope !541
  %i.je = add nuw i64 %.sroa.06.017.i56, 2        ; 2 uses
  %i.jf = xor i64 %.sroa.06.017.i56, -2
  %i.jg = getelementptr [32 x i8], ptr %i.ha, i64 %i.jf
  %i.jh = getelementptr [32 x i8], ptr %i.iz, i64 %.sroa.06.017.i56
  %i.ji = getelementptr i8, ptr %i.jh, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ji, ptr noundef nonnull align 16 dereferenceable(32) %i.jg, i64 32, i1 false), !alias.scope !541
  %niter421.next.1 = add i64 %niter421, 2         ; 2 uses
  %niter421.ncmp.1 = icmp eq i64 %niter421.next.1, %unroll_iter420
  br i1 %niter421.ncmp.1, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa, label %.lr.ph19.i55

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa: ; preds = %.lr.ph19.i55
  %lcmp.mod418.not = icmp eq i64 %xtraiter417, 0
  br i1 %lcmp.mod418.not, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit, label %.lr.ph19.i55.epil.preheader

.lr.ph19.i55.epil.preheader:                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa, %.lr.ph19.i55.preheader
  %.sroa.06.017.i56.epil.init = phi i64 [ 0, %.lr.ph19.i55.preheader ], [ %i.je, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod419 = trunc i64 %i.iy to i1
  call void @llvm.assume(i1 %lcmp.mod419)
  %i.jj = xor i64 %.sroa.06.017.i56.epil.init, -1
  %i.jk = getelementptr [32 x i8], ptr %i.ha, i64 %i.jj
  %i.jl = getelementptr [32 x i8], ptr %i.iz, i64 %.sroa.06.017.i56.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.jl, ptr noundef nonnull align 16 dereferenceable(32) %i.jk, i64 32, i1 false), !alias.scope !541
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit.unr-lcssa, %.lr.ph19.i55.epil.preheader
  %i.jm = icmp ugt i64 %.sroa.11.1.lcssa.i52, %.sroa.16.0115316
  br i1 %i.jm, label %bb.az, label %.outer, !prof !6

.outer.thread:                                    ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.outer._crit_edge

.outer:                                           ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit
  %i.jn = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.11.1.lcssa.i52 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.jo = icmp ult i64 %i.iy, 33
  br i1 %i.jo, label %.outer._crit_edge, label %.lr.ph

bb.az:                                            ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueNCINvB2_9quicksortB1d_NvYB1d_NtNtBa_3cmp10PartialOrd2ltE0ECsPYQCUnoTxQ_10collection.exit
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.11.1.lcssa.i52, i64 noundef %.sroa.16.0115316, i64 noundef %.sroa.16.0115316, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #10
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keymNCNvMNtNtB1b_6shards12shard_holderNtB34_11ShardHolder30get_resharding_operations_info0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(56) %5, ptr noalias nofree noundef align 8 dereferenceable(8) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph96 = phi ptr [ %i.cp, %.outer ], [ %0, %bb.a ] ; 20 uses
  %.sroa.16.0.ph95 = phi i64 [ %i.ca, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph94 = phi i32 [ %i.h, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph93 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.c = getelementptr i8, ptr %.sroa.0.0.ph96, i64 48
  %i.d = ptrtoint ptr %.sroa.0.0.ph96 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph93, null
  %i.e = getelementptr i8, ptr %.sroa.028.0.ph93, i64 48
  %i.f = icmp eq i32 %.sroa.025.0.ph94, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph219

bb.b:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfo12split_at_mutBA_.exit
  %i.g = icmp eq i32 %i.h, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph219

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfo12split_at_mutBA_.exit, %.outer.thread, %bb.a
  %.sroa.0.0.ph.lcssa87 = phi ptr [ %i.cb, %.outer.thread ], [ %0, %bb.a ], [ %.sroa.0.0.ph96, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfo12split_at_mutBA_.exit ], [ %i.cp, %.outer ]
  %.sroa.16.0.lcssa = phi i64 [ 0, %.outer.thread ], [ %1, %bb.a ], [ %.sroa.11.1.lcssa.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfo12split_at_mutBA_.exit ], [ %i.ca, %.outer ]
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1s_11sort_by_keymNCNvMNtNtB1y_6shards12shard_holderNtB3r_11ShardHolder30get_resharding_operations_info0E0EB1y_(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph.lcssa87, i64 noundef range(i64 0, 33) %.sroa.16.0.lcssa, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.d

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.089.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph95, %.lr.ph ]
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_11sort_by_keymNCNvMNtNtB12_6shards12shard_holderNtB2U_11ShardHolder30get_resharding_operations_info0E0EB12_(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph96, i64 noundef %.sroa.16.089.lcssa, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.d

.lr.ph219:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.025.088218 = phi i32 [ %i.h, %bb.b ], [ %.sroa.025.0.ph94, %.lr.ph ]
  %.sroa.16.089217 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph95, %.lr.ph ] ; 21 uses
  %i.h = add i32 %.sroa.025.088218, -1            ; 4 uses
  %i.i = lshr i64 %.sroa.16.089217, 3             ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.i, 224
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw nsw i64 %i.i, 392
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx2.i ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.16.089217, 64
  br i1 %i.l, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph219
  %i.m = call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB14_11sort_by_keymNCNvMNtNtB1a_6shards12shard_holderNtB33_11ShardHolder30get_resharding_operations_info0E0EB1a_(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph96, ptr noundef nonnull readonly %i.j, ptr noundef nonnull readonly %i.k, i64 noundef %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.e

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit.i: ; preds = %.lr.ph219
  %.val6.i = load i32, ptr %i.c, align 8, !alias.scope !563, !noundef !4 ; 2 uses
  %i.n = getelementptr i8, ptr %i.j, i64 48
  %.val7.i = load i32, ptr %i.n, align 8, !alias.scope !563, !noundef !4 ; 2 uses
  %i.o = icmp ult i32 %.val6.i, %.val7.i          ; 2 uses
  %i.p = getelementptr i8, ptr %i.k, i64 48
  %.val5.i = load i32, ptr %i.p, align 8, !alias.scope !563, !noundef !4 ; 2 uses
  %i.q = icmp ult i32 %.val6.i, %.val5.i
  %i.r = xor i1 %i.o, %i.q
  %i.s = icmp ult i32 %.val7.i, %.val5.i
  %i.t = xor i1 %i.o, %i.s
  %..i.i = select i1 %i.t, ptr %i.k, ptr %i.j
  %.sroa.0.0.i.i = select i1 %i.r, ptr %.sroa.0.0.ph96, ptr %..i.i
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph._crit_edge, %.outer._crit_edge
  ret void

bb.e:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit.i, %bb.c
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot7median3NtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBZ_11sort_by_keymNCNvMNtNtB15_6shards12shard_holderNtB2X_11ShardHolder30get_resharding_operations_info0E0EB15_.exit.i ], [ %i.m, %bb.c ]
  %i.u = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.v = sub nuw i64 %i.u, %i.d                   ; 2 uses
  %.sroa.0.0.i = udiv exact i64 %i.v, 56          ; 3 uses
  %i.w = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.16.089217
  call void @llvm.assume(i1 %i.w)
end_hunk_0
