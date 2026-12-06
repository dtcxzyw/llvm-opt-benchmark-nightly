Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Y_:bb.a
  %i.bj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bi, i1 false)
  %i.bk = trunc nuw nsw i64 %i.bj to i8
  br label %bb.f

bb.q:                                             ; preds = %.lr.ph72, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit
  %.sroa.02.171 = phi i64 [ %.sroa.02.0, %.lr.ph72 ], [ %i.bl, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit ] ; 2 uses
  %.sroa.023.170 = phi i64 [ %.sroa.023.0, %.lr.ph72 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit ] ; 4 uses
  %i.bl = add i64 %.sroa.02.171, -1               ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noundef !29
  %.not28 = icmp ult i8 %i.bn, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit, %bb.q, %bb.f
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.f ], [ %.sroa.023.170, %bb.q ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.f ], [ %.sroa.02.171, %bb.q ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bp, align 1
  br i1 %i.h, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bl
  %i.br = load i64, ptr %i.bq, align 8, !noundef !29 ; 3 uses
  %i.bs = lshr i64 %i.br, 1                       ; 8 uses
  %i.bt = lshr i64 %.sroa.023.170, 1              ; 6 uses
  %i.bu = add nuw i64 %i.bs, %i.bt                ; 4 uses
  %i.bv = sub i64 %.sroa.09.0, %i.bu
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bv ; 6 uses
  %i.bx = icmp samesign ugt i64 %i.bu, %3
  %i.by = trunc i64 %.sroa.023.170 to i1
  %i.bz = or i64 %i.br, %.sroa.023.170
  %i.ca = trunc i64 %i.bz to i1
  %or.cond3.i = or i1 %i.bx, %i.ca
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cb = trunc i64 %i.br to i1
  br i1 %i.cb, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cc = shl nuw nsw i64 %i.bu, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.by, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cd = or i64 %i.bs, 1
  %i.ce = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cd, i1 true)
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = shl nuw nsw i32 %i.cf, 1
  %i.ch = xor i32 %i.cg, 126
  tail call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB38_(ptr noalias nofree noundef nonnull align 4 %i.bw, i64 noundef range(i64 0, 576460752303423488) %i.bs, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ch, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null) #63
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.bs
  %i.cj = or i64 %i.bt, 1
  %i.ck = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cj, i1 true)
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = shl nuw nsw i32 %i.cl, 1
  %i.cn = xor i32 %i.cm, 126
  tail call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB38_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 576460752303423488) %i.bt, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cn, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null) #63
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13517)
  %i.co = icmp eq i64 %i.bs, 0
  %i.cp = icmp eq i64 %i.bt, 0
  %or.cond.i = or i1 %i.cp, %i.co
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Z_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.bt, i64 range(i64 0, -9223372036854775808) %i.bs) ; 2 uses
  %i.cq = icmp samesign ult i64 %3, %..i.i
  br i1 %i.cq, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Z_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.bs ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bs, %i.bt  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cr, ptr %i.bw
  %i.cs = shl nuw nsw i64 %..i.i, 4               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.cs, i1 false), !alias.scope !13518
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 %i.cs ; 4 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.noexc18.i
  %.sroa.13.0.i = phi ptr [ %i.dc, %.noexc18.i ], [ %i.cr, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.de, %.noexc18.i ], [ %i.ct, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.cw, %.noexc18.i ], [ %i.j, %.critedge.i ]
  %i.cu = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %.val.i.i = load i32, ptr %i.cv, align 4, !alias.scope !13517, !noalias !13519
  %.val12.i.i = load i32, ptr %i.cu, align 4, !alias.scope !13516, !noalias !13519
  %i.cx = invoke noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !13520

.noexc.i:                                         ; preds = %.preheader.i
  %i.cy = invoke noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val12.i.i)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !13520

.noexc18.i:                                       ; preds = %.noexc.i
  %i.cz = icmp ult i64 %i.cx, %i.cy               ; 3 uses
  %..i17.i = select i1 %i.cz, ptr %i.cu, ptr %i.cv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cw, ptr noundef nonnull align 4 dereferenceable(16) %..i17.i, i64 16, i1 false), !alias.scope !13518, !noalias !13519
  %i.da = xor i1 %i.cz, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = zext i1 %i.cz to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.dd ; 3 uses
  %i.df = icmp eq ptr %i.dc, %i.bw
  %i.dg = icmp eq ptr %i.de, %2
  %or.cond.i.i = select i1 %i.df, i1 true, i1 %i.dg
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3q_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc23.i
  %.sroa.13.1.i = phi ptr [ %i.dp, %.noexc23.i ], [ %i.bw, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dm, %.noexc23.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.do, %.noexc23.i ], [ %i.cr, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 4, !alias.scope !13516, !noalias !13521
  %.val.i20.i = load i32, ptr %.sroa.0.0.i34, align 4, !alias.scope !13517, !noalias !13521
  %i.dh = invoke noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.sroa.0.0.val.i.i)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !13522

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.di = invoke noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val.i20.i)
          to label %.noexc23.i unwind label %.loopexit.split-lp.i, !noalias !13522

.noexc23.i:                                       ; preds = %.noexc22.i
  %i.dj = icmp ult i64 %i.dh, %i.di               ; 3 uses
  %i.dk = xor i1 %i.dj, true
  %.sroa.05.0.i.i = select i1 %i.dj, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !13518, !noalias !13521
  %i.dl = zext i1 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.dl ; 3 uses
  %i.dn = zext i1 %i.dj to i64
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dq = icmp ne ptr %i.dm, %i.ct
  %i.dr = icmp ne ptr %i.do, %i.j
  %or.cond.i21.i = select i1 %i.dq, i1 %i.dr, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3q_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3q_.exit.i: ; preds = %.noexc23.i, %.noexc18.i
  %.sroa.13.4.i = phi ptr [ %i.dc, %.noexc18.i ], [ %i.dp, %.noexc23.i ]
  %.sroa.7.2.i = phi ptr [ %i.de, %.noexc18.i ], [ %i.ct, %.noexc23.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc18.i ], [ %i.dm, %.noexc23.i ] ; 2 uses
  %i.ds = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dt = ptrtoint ptr %.sroa.0.3.i to i64
  %i.du = sub nuw i64 %i.ds, %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.du, i1 false), !alias.scope !13518, !noalias !13523
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Z_.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.noexc22.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.ct, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dv = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dw = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dx = sub nuw i64 %i.dv, %i.dw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.dx, i1 false), !alias.scope !13518, !noalias !13524
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Z_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3q_.exit.i
  %i.dy = shl nuw nsw i64 %i.bu, 1
  %i.dz = or disjoint i64 %i.dy, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB39_.exit: ; preds = %bb.t, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Z_.exit
  %.sroa.0.0.i = phi i64 [ %i.dz, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB2Z_.exit ], [ %i.cc, %bb.t ] ; 2 uses
  %i.ea = icmp ugt i64 %i.bl, 1
  br i1 %i.ea, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eb = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ec = lshr i64 %.sroa.018.0, 1
  %i.ed = add nuw i64 %i.ec, %.sroa.09.0
  br label %bb.e

bb.ab:                                            ; preds = %._crit_edge
  %i.ee = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ee, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %5 = or i64 %1, 1
  %i.ef = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB38_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ei, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null) #63
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB38_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef range(i32 0, 117) %4, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i.i = alloca [12 x i8], align 4        ; 9 uses
  %i.a = alloca [16 x i8], align 4                ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph125 = phi ptr [ %i.hl, %.outer ], [ %0, %bb.a ] ; 22 uses
  %.sroa.16.0.ph124 = phi i64 [ %i.gw, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph123 = phi i32 [ %i.be, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph122 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.c = ptrtoint ptr %.sroa.0.0.ph125 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph122, null
  %i.d = icmp eq i32 %.sroa.025.0.ph123, 0
  br i1 %i.d, label %.lr.ph._crit_edge, label %.lr.ph51

bb.b:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxis12split_at_mutCs9fPPV5zPXBl_5typst.exit
  %i.e = icmp eq i32 %i.be, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph51

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxis12split_at_mutCs9fPPV5zPXBl_5typst.exit, %bb.a
  %.sroa.0.0.ph.lcssa116 = phi ptr [ %.sroa.0.0.ph125, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxis12split_at_mutCs9fPPV5zPXBl_5typst.exit ], [ %0, %bb.a ], [ %i.hl, %.outer ] ; 10 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxis12split_at_mutCs9fPPV5zPXBl_5typst.exit ], [ %1, %bb.a ], [ %i.gw, %.outer ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13575)
  call void @llvm.experimental.noalias.scope.decl(metadata !13576)
  %i.f = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.f, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1s_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3v_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.g = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.h = icmp samesign ult i64 %3, %i.g
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = lshr i64 %.sroa.16.0.lcssa, 1            ; 9 uses
  %i.j = icmp samesign ugt i64 %.sroa.16.0.lcssa, 15
  br i1 %i.j, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa116, i64 %i.i ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.i ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.16.0.lcssa ; 5 uses
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB19_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3c_(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph.lcssa116, ptr noundef nonnull %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB19_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3c_(ptr noundef readonly %i.o, ptr noundef %i.p)
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1g_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3j_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef 8, ptr noundef nonnull align 4 %2), !noalias !13575
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa116, i64 %i.i ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 128 ; 2 uses
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB19_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3c_(ptr noundef nonnull readonly %i.q, ptr noundef nonnull %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB19_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3c_(ptr noundef readonly %i.t, ptr noundef %i.u)
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1g_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3j_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.s, i64 noundef 8, ptr noundef nonnull %i.r), !noalias !13575
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB19_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3c_(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa116, ptr noundef nonnull align 4 %2)
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB19_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3c_(ptr noundef %i.l, ptr noundef %i.m)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.0.ph.lcssa116, i64 16, i1 false), !alias.scope !13577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !alias.scope !13577
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 4 uses
  %i.v = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.i  ; 2 uses
  %i.w = icmp samesign ult i64 %.sroa.0.0.i, %i.i
  br i1 %i.w, label %.noexc.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.i, %bb.j
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa116, i64 %i.i
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.i ; 4 uses
  %i.z = icmp samesign ult i64 %.sroa.0.0.i, %i.v
  br i1 %i.z, label %.noexc.1.i, label %.loopexit.1.i

.noexc.1.i:                                       ; preds = %.loopexit.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.1.i
  %.sroa.05.05.1.i = phi i64 [ %i.an, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit.i ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.sroa.05.05.1.i ; 2 uses
  %.idx69 = shl nuw nsw i64 %.sroa.05.05.1.i, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx69 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.aa, i64 16, i1 false), !alias.scope !13577
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.ab, align 4, !alias.scope !13576 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.ac, align 4, !alias.scope !13576
  %i.ad = call noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val9.i.1.i), !noalias !13577
  %i.ae = call noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val10.i.1.i), !noalias !13577
  %i.af = icmp ult i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.k, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.1.i

bb.k:                                             ; preds = %.noexc.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.ag, i64 12, i1 false), !noalias !13576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.ac, i64 16, i1 false), !alias.scope !13576
  %i.ah = icmp eq i64 %.sroa.05.05.1.i, 1
  br i1 %i.ah, label %._crit_edge65, label %.lr.ph64

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.0.i30.1.i62, ptr noundef nonnull align 4 dereferenceable(16) %i.aj, i64 16, i1 false), !alias.scope !13576
  %i.ai = icmp eq ptr %i.aj, %i.y
  br i1 %i.ai, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i30.1.i62 = phi ptr [ %i.aj, %bb.l ], [ %i.ac, %bb.k ] ; 4 uses
  %i.aj = getelementptr inbounds i8, ptr %.sroa.0.0.i30.1.i62, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.aj, align 4, !alias.scope !13576
  %i.ak = invoke noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val9.i.1.i)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp.i, !noalias !13577

.noexc.i.1.i:                                     ; preds = %.lr.ph64
  %i.al = invoke noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val8.i.1.i)
          to label %bb.m unwind label %.loopexit.split-lp.i, !noalias !13577

bb.m:                                             ; preds = %.noexc.i.1.i
  %i.am = icmp ult i64 %i.ak, %i.al
  br i1 %i.am, label %bb.l, label %._crit_edge65

._crit_edge65:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i30.lcssa.1.i = phi ptr [ %i.y, %bb.k ], [ %i.y, %bb.l ], [ %.sroa.0.0.i30.1.i62, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i30.lcssa.1.i, align 4, !alias.scope !13576, !noalias !13578
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa.1.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i.i, i64 12, i1 false), !noalias !13579
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.1.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.1.i: ; preds = %._crit_edge65, %.noexc.1.i
  %i.an = add nuw nsw i64 %.sroa.05.05.1.i, 1     ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.an, %i.v
  br i1 %exitcond.1.not.i, label %.loopexit.1.i, label %.noexc.1.i

.loopexit.1.i:                                    ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.1.i, %.loopexit.i
  invoke fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1g_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3j_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 33) %.sroa.16.0.lcssa, ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa116)
          to label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1s_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3v_.exit unwind label %bb.n

bb.n:                                             ; preds = %.loopexit.1.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = shl nuw nsw i64 %.sroa.16.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.0.ph.lcssa116, ptr nonnull align 4 %2, i64 %i.ap, i1 false), !alias.scope !13577, !noalias !13580
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %bb.n
  %.pn.i = phi { ptr, i32 } [ %i.ao, %bb.n ], [ %lpad.phi.i, %bb.r ]
  resume { ptr, i32 } %.pn.i

.noexc.i:                                         ; preds = %bb.j, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.i
  %.sroa.05.05.i = phi i64 [ %i.bd, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.i ], [ %.sroa.0.0.i, %bb.j ] ; 4 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa116, i64 %.sroa.05.05.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.05.05.i, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ar, ptr noundef nonnull align 4 dereferenceable(16) %i.aq, i64 16, i1 false), !alias.scope !13577
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -16 ; 3 uses
  %.val9.i.i = load i32, ptr %i.ar, align 4, !alias.scope !13576 ; 4 uses
  %.val10.i.i = load i32, ptr %i.as, align 4, !alias.scope !13576
  %i.at = call noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val9.i.i), !noalias !13577
  %i.au = call noundef i64 @_RNvMs2_NtNtNtCsdaEETE4DqmE_13typst_library4text4font10variationsNtB5_12StandardAxes5order(i32 noundef %.val10.i.i), !noalias !13577
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %bb.o, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font10variations8FontAxisNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCs9fPPV5zPXBl_5typst5fonts13write_variants_0E0EB3b_.exit.i

bb.o:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.aw, i64 12, i1 false), !noalias !13576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ar, ptr noundef nonnull align 4 dereferenceable(16) %i.as, i64 16, i1 false), !alias.scope !13576
  %i.ax = icmp eq i64 %.sroa.05.05.i, 1
  br i1 %i.ax, label %._crit_edge58, label %.lr.ph57

bb.p:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.0.i30.i55, ptr noundef nonnull align 4 dereferenceable(16) %i.az, i64 16, i1 false), !alias.scope !13576
  %i.ay = icmp eq ptr %i.az, %2
  br i1 %i.ay, label %._crit_edge58, label %.lr.ph57

.lr.ph57:                                         ; preds = %bb.o, %bb.p
  %.sroa.0.0.i30.i55 = phi ptr [ %i.az, %bb.p ], [ %i.as, %bb.o ] ; 4 uses
end_hunk_0
