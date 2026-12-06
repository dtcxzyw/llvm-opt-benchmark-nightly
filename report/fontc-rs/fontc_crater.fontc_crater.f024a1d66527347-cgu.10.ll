Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontc_crater.fontc_crater.f024a1d66527347-cgu.10?download=true
inline.NumInlined: 307
inline.NumDeleted: 182
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBW_NtNtBa_3cmp10PartialOrd2ltEB11_:bb.a
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bc = sub nsw i64 %factor, %i.ba
  %i.bd = add nuw nsw i64 %i.bb, %factor
  %i.be = mul i64 %i.bc, %.sroa.0.0
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bg, i1 false)
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit
  %.sroa.02.154 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bj, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 2 uses
  %.sroa.023.153 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 4 uses
  %i.bj = add i64 %.sroa.02.154, -1               ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bl, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.153, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.154, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bn, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bj
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !5 ; 3 uses
  %i.bq = lshr i64 %i.bp, 1                       ; 8 uses
  %i.br = lshr i64 %.sroa.023.153, 1              ; 6 uses
  %i.bs = add nuw i64 %i.bq, %i.br                ; 4 uses
  %i.bt = sub i64 %.sroa.09.0, %i.bs
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bt ; 6 uses
  %i.bv = icmp samesign ugt i64 %i.bs, %3
  %i.bw = trunc i64 %.sroa.023.153 to i1
  %i.bx = or i64 %i.bp, %.sroa.023.153
  %i.by = trunc i64 %i.bx to i1
  %or.cond3.i = or i1 %i.bv, %i.by
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = trunc i64 %i.bp to i1
  br i1 %i.bz, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ca = shl nuw nsw i64 %i.bs, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bw, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cb = or i64 %i.bq, 1
  %i.cc = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 1152921504606846976) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bq
  %i.ch = or i64 %i.br, 1
  %i.ci = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 1
  %i.cl = xor i32 %i.ck, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %i.cg, i64 noundef range(i64 0, 1152921504606846976) %i.br, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.cm = icmp eq i64 %i.bq, 0
  %i.cn = icmp eq i64 %i.br, 0
  %or.cond.i = or i1 %i.cn, %i.cm
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bq, i64 %i.br) ; 2 uses
  %i.cp = icmp samesign ult i64 %3, %i.co
  br i1 %i.cp, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bq ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bq, %i.br  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cq, ptr %i.bu
  %i.cr = shl nuw nsw i64 %i.co, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cr, i1 false), !alias.scope !138
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 4 uses
  br i1 %.not.i33, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cq, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.cw, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cu, align 8, !alias.scope !137, !noalias !139, !nonnull !5, !align !6, !noundef !5
  %.val12.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !136, !noalias !139, !nonnull !5, !align !6, !noundef !5
  %i.cv = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val12.i.i) #21
          to label %.noexc.i unwind label %.loopexit.i, !noalias !140 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i35
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -8 ; 2 uses
  %i.cx = icmp sgt i8 %i.cv, -1                   ; 2 uses
  %..i.i = select i1 %i.cx, ptr %i.cu, ptr %i.ct
  %i.cy = load i64, ptr %..i.i, align 8, !alias.scope !138, !noalias !139
  store i64 %i.cy, ptr %i.cw, align 8, !alias.scope !136, !noalias !139
  %i.cz = zext i1 %i.cx to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %.lobit.i.i = lshr i8 %i.cv, 7
  %i.db = zext nneg i8 %.lobit.i.i to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = icmp eq ptr %i.da, %i.bu
  %i.de = icmp eq ptr %i.dc, %2
  %or.cond.i.i = select i1 %i.dd, i1 true, i1 %i.de
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dm, %.noexc21.i ], [ %i.bu, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dj, %.noexc21.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.noexc21.i ], [ %i.cq, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !136, !noalias !141, !nonnull !5, !align !6, !noundef !5
  %.val.i18.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !137, !noalias !141, !nonnull !5, !align !6, !noundef !5
  %i.df = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.0.0.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i18.i) #21
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !142 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.dg = icmp sgt i8 %i.df, -1                   ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.dg, ptr %.sroa.0.0.i34, ptr %.sroa.0.02.i.i
  %i.dh = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !138, !noalias !141
  store i64 %i.dh, ptr %.sroa.13.1.i, align 8, !alias.scope !136, !noalias !141
  %i.di = zext i1 %i.dg to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.di ; 3 uses
  %.lobit.i19.i = lshr i8 %i.df, 7
  %i.dk = zext nneg i8 %.lobit.i19.i to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cs
  %i.do = icmp ne ptr %i.dl, %i.n
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i: ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.da, %.noexc.i ], [ %i.dm, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dj, %.noexc21.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dr, i1 false), !alias.scope !138, !noalias !143
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit

.loopexit.i:                                      ; preds = %.preheader.i35
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cs, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ds = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dt = ptrtoint ptr %.sroa.0.2.i to i64
  %i.du = sub nuw i64 %i.ds, %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.du, i1 false), !alias.scope !138, !noalias !144
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1f_.exit.i
  %i.dv = shl nuw nsw i64 %i.bs, 1
  %i.dw = or disjoint i64 %i.dv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1b_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit
  %.sroa.0.0.i = phi i64 [ %i.dw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB12_.exit ], [ %i.ca, %bb.u ] ; 2 uses
  %i.dx = icmp ugt i64 %i.bj, 1
  br i1 %i.dx, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dy = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dz = lshr i64 %.sroa.018.0, 1
  %i.ea = add nuw nsw i64 %i.dz, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eb = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.eb, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ec = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 1
  %i.ef = xor i32 %i.ee, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ea, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dy, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !171, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !171, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i = load ptr, ptr %.val7.i, align 8, !noalias !172, !nonnull !5, !align !6, !noundef !5
  %.val1.i.i.i = load ptr, ptr %.val8.i, align 8, !noalias !172, !nonnull !5, !align !6, !noundef !5
  %i.s = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val1.i.i.i) #21, !noalias !172
  %i.t = icmp slt i8 %i.s, 0                      ; 2 uses
  %.not32.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.t, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val6.i = phi ptr [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.x, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.0.i23.i
  %.val5.i = load ptr, ptr %i.u, align 8, !alias.scope !171, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i.i9.i = load ptr, ptr %.val5.i, align 8, !noalias !172, !nonnull !5, !align !6, !noundef !5
  %.val1.i.i10.i = load ptr, ptr %.val6.i, align 8, !noalias !172, !nonnull !5, !align !6, !noundef !5
  %i.v = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i9.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val1.i.i10.i) #21, !noalias !172
  %i.w = icmp slt i8 %i.v, 0
  br i1 %i.w, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi ptr [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.1.i26.i
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !171, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i.i11.i = load ptr, ptr %.val.i, align 8, !noalias !172, !nonnull !5, !align !6, !noundef !5
  %.val1.i.i12.i = load ptr, ptr %.val4.i, align 8, !noalias !172, !nonnull !5, !align !6, !noundef !5
  %i.z = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i11.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val1.i.i12.i) #21, !noalias !172
  %i.aa = icmp slt i8 %i.z, 0
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.ab, %i.o
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ac)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i
  br i1 %i.t, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ad = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 1152921504606846976) %i.o)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

bb.p:                                             ; preds = %bb.i
  %i.af = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.af, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  %i.ag = shl nuw nsw i64 %i.af, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target7reverseBA_.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.i.i.i, %middle.block, %.preheader21.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i465357.i, %middle.block ], [ %.sroa.0.0.i465357.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.i.i.i ]
  %i.ai = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.aj = or disjoint i64 %i.ai, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

bb.q:                                             ; preds = %bb.n
  %i.ak = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %.not.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.al = phi i64 [ %i.ak, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i465357.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.0.i465357.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.al, 4
  br i1 %min.iters.check, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6Target12split_at_mutBA_.exit11.preheader.i.i.i
  %n.vec = and i64 %i.al, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = xor i64 %index, -1
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %index ; 3 uses
  %i.ap = getelementptr [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ao, align 8, !alias.scope !175
  %wide.load109 = load <2 x ptr>, ptr %i.aq, align 8, !alias.scope !175
  %i.ar = getelementptr i8, ptr %i.ap, i64 -8     ; 2 uses
  %i.as = getelementptr i8, ptr %i.ap, i64 -24    ; 2 uses
  %wide.load110 = load <2 x i64>, ptr %i.ar, align 8, !alias.scope !176
  %wide.load111 = load <2 x i64>, ptr %i.as, align 8, !alias.scope !176
  %reverse = shufflevector <2 x i64> %wide.load110, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse112 = shufflevector <2 x i64> %wide.load111, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ao, align 8, !alias.scope !175
  store <2 x i64> %reverse112, ptr %i.aq, align 8, !alias.scope !175
  %reverse113 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse114 = shufflevector <2 x ptr> %wide.load109, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse113, ptr %i.ar, align 8, !alias.scope !176
  store <2 x ptr> %reverse114, ptr %i.as, align 8, !alias.scope !176
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !154

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_:bb.a
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bg, i1 false)
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit
  %.sroa.02.154 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bj, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.023.153 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 4 uses
  %i.bj = add i64 %.sroa.02.154, -1               ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bl, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.153, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.154, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bn, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bj
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !5 ; 3 uses
  %i.bq = lshr i64 %i.bp, 1                       ; 8 uses
  %i.br = lshr i64 %.sroa.023.153, 1              ; 6 uses
  %i.bs = add nuw i64 %i.bq, %i.br                ; 4 uses
  %i.bt = sub i64 %.sroa.09.0, %i.bs
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bt ; 6 uses
  %i.bv = icmp samesign ugt i64 %i.bs, %3
  %i.bw = trunc i64 %.sroa.023.153 to i1
  %i.bx = or i64 %i.bp, %.sroa.023.153
  %i.by = trunc i64 %i.bx to i1
  %or.cond3.i = or i1 %i.bv, %i.by
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = trunc i64 %i.bp to i1
  br i1 %i.bz, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ca = shl nuw nsw i64 %i.bs, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bw, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cb = or i64 %i.bq, 1
  %i.cc = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 1152921504606846976) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bq
  %i.ch = or i64 %i.br, 1
  %i.ci = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 1
  %i.cl = xor i32 %i.ck, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.cg, i64 noundef range(i64 0, 1152921504606846976) %i.br, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.cm = icmp eq i64 %i.bq, 0
  %i.cn = icmp eq i64 %i.br, 0
  %or.cond.i = or i1 %i.cn, %i.cm
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bq, i64 %i.br) ; 2 uses
  %i.cp = icmp samesign ult i64 %3, %i.co
  br i1 %i.cp, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bq ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bq, %i.br  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cq, ptr %i.bu
  %i.cr = shl nuw nsw i64 %i.co, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cr, i1 false), !alias.scope !179
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 4 uses
  br i1 %.not.i33, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cq, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.cw, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cu, align 8, !alias.scope !178, !noalias !180, !nonnull !5, !align !6, !noundef !5
  %.val12.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !177, !noalias !180, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i.i = load ptr, ptr %.val.i.i, align 8, !noalias !181, !nonnull !5, !align !6, !noundef !5
  %.val1.i.i.i.i = load ptr, ptr %.val12.i.i, align 8, !noalias !181, !nonnull !5, !align !6, !noundef !5
  %i.cv = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val1.i.i.i.i) #21
          to label %.noexc.i unwind label %.loopexit.i, !noalias !181 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i35
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -8 ; 2 uses
  %i.cx = icmp sgt i8 %i.cv, -1                   ; 2 uses
  %..i.i = select i1 %i.cx, ptr %i.cu, ptr %i.ct
  %i.cy = load i64, ptr %..i.i, align 8, !alias.scope !179, !noalias !180
  store i64 %i.cy, ptr %i.cw, align 8, !alias.scope !177, !noalias !180
  %i.cz = zext i1 %i.cx to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %.lobit.i.i = lshr i8 %i.cv, 7
  %i.db = zext nneg i8 %.lobit.i.i to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = icmp eq ptr %i.da, %i.bu
  %i.de = icmp eq ptr %i.dc, %2
  %or.cond.i.i = select i1 %i.dd, i1 true, i1 %i.de
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc23.i
  %.sroa.13.1.i = phi ptr [ %i.dm, %.noexc23.i ], [ %i.bu, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dj, %.noexc23.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.noexc23.i ], [ %i.cq, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !177, !noalias !182, !nonnull !5, !align !6, !noundef !5
  %.val.i18.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !178, !noalias !182, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i19.i = load ptr, ptr %.sroa.0.0.val.i.i, align 8, !noalias !183, !nonnull !5, !align !6, !noundef !5
  %.val1.i.i.i20.i = load ptr, ptr %.val.i18.i, align 8, !noalias !183, !nonnull !5, !align !6, !noundef !5
  %i.df = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i.i19.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val1.i.i.i20.i) #21
          to label %.noexc23.i unwind label %.loopexit.split-lp.i, !noalias !183 ; 2 uses

.noexc23.i:                                       ; preds = %.lr.ph.i.i
  %i.dg = icmp sgt i8 %i.df, -1                   ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.dg, ptr %.sroa.0.0.i34, ptr %.sroa.0.02.i.i
  %i.dh = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !179, !noalias !182
  store i64 %i.dh, ptr %.sroa.13.1.i, align 8, !alias.scope !177, !noalias !182
  %i.di = zext i1 %i.dg to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i34, i64 %i.di ; 3 uses
  %.lobit.i21.i = lshr i8 %i.df, 7
  %i.dk = zext nneg i8 %.lobit.i21.i to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cs
  %i.do = icmp ne ptr %i.dl, %i.n
  %or.cond.i22.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i: ; preds = %.noexc23.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.da, %.noexc.i ], [ %i.dm, %.noexc23.i ]
  %.sroa.7.2.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.noexc23.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dj, %.noexc23.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dr, i1 false), !alias.scope !179, !noalias !184
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

.loopexit.i:                                      ; preds = %.preheader.i35
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cs, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ds = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dt = ptrtoint ptr %.sroa.0.2.i to i64
  %i.du = sub nuw i64 %i.ds, %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.du, i1 false), !alias.scope !179, !noalias !185
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i
  %i.dv = shl nuw nsw i64 %i.bs, 1
  %i.dw = or disjoint i64 %i.dv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.dw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit ], [ %i.ca, %bb.u ] ; 2 uses
  %i.dx = icmp ugt i64 %i.bj, 1
  br i1 %i.dx, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dy = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dz = lshr i64 %.sroa.018.0, 1
  %i.ea = add nuw nsw i64 %i.dz, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eb = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.eb, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ec = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 1
  %i.ef = xor i32 %i.ee, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortReNvYBW_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ff, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fd, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit
  %.sroa.021.0 = phi i8 [ %i.cg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val11.i = load ptr, ptr %i.r, align 8, !alias.scope !251, !nonnull !5, !noundef !5 ; 3 uses
  %i.s = getelementptr i8, ptr %i.p, i64 24
  %.val12.i = load i64, ptr %i.s, align 8, !alias.scope !251, !noundef !5 ; 4 uses
  %.val13.i = load ptr, ptr %i.p, align 8, !alias.scope !251, !nonnull !5, !noundef !5
  %i.t = getelementptr i8, ptr %i.p, i64 8
  %.val14.i = load i64, ptr %i.t, align 8, !alias.scope !251, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !252, !noalias !253 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i.i = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp slt i64 %spec.select.i.i.i.i.i.i, 0 ; 2 uses
  %.not38.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.y, label %.preheader.i, label %.preheader27.i

.preheader27.i:                                   ; preds = %bb.k
  br i1 %.not38.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not38.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader27.i, %bb.l
  %.val10.i = phi i64 [ %.val8.i, %bb.l ], [ %.val12.i, %.preheader27.i ] ; 2 uses
  %.val9.i = phi ptr [ %.val7.i, %bb.l ], [ %.val11.i, %.preheader27.i ]
  %.sroa.01.0.i29.i = phi i64 [ %i.ag, %bb.l ], [ 2, %.preheader27.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i29.i ; 2 uses
  %.val7.i = load ptr, ptr %i.z, align 8, !alias.scope !251, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val8.i = load i64, ptr %i.aa, align 8, !alias.scope !251, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val8.i, i64 %.val10.i)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly %.val7.i, ptr nonnull readonly %.val9.i, i64 %spec.store.select.i.i.i.i.i15.i), !alias.scope !254, !noalias !253 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %.val8.i, %.val10.i
  %spec.select.i.i.i.i.i16.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i.i.i.i16.i, 0
  br i1 %i.af, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ag = add nuw nsw i64 %.sroa.01.0.i29.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ag, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i, label %.lr.ph.i

.lr.ph33.i:                                       ; preds = %.preheader.i, %bb.m
  %.val6.i = phi i64 [ %.val4.i, %bb.m ], [ %.val12.i, %.preheader.i ] ; 2 uses
  %.val5.i = phi ptr [ %.val.i, %bb.m ], [ %.val11.i, %.preheader.i ]
  %.sroa.01.1.i32.i = phi i64 [ %i.ao, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i32.i ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !251, !nonnull !5, !noundef !5 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val4.i = load i64, ptr %i.ai, align 8, !alias.scope !251, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i17.i = tail call i64 @llvm.umin.i64(i64 %.val4.i, i64 %.val6.i)
  %i.aj = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val5.i, i64 %spec.store.select.i.i.i.i.i17.i), !alias.scope !255, !noalias !253 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %i.am = sub i64 %.val4.i, %.val6.i
  %spec.select.i.i.i.i.i18.i = select i1 %i.al, i64 %i.am, i64 %i.ak
  %i.an = icmp slt i64 %spec.select.i.i.i.i.i18.i, 0
  br i1 %i.an, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i

bb.m:                                             ; preds = %.lr.ph33.i
  %i.ao = add nuw nsw i64 %.sroa.01.1.i32.i, 1    ; 2 uses
  %exitcond41.not.i = icmp eq i64 %i.ao, %i.o
  br i1 %exitcond41.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i, label %.lr.ph33.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph33.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i32.i, %.lr.ph33.i ], [ %.sroa.01.0.i29.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.ap = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ap)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i
  br i1 %i.y, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i

bb.o:                                             ; preds = %bb.i
  %i.aq = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ar = shl nuw nsw i64 %i.aq, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit

bb.p:                                             ; preds = %bb.i
  %i.as = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.as, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #22
  %i.at = shl nuw nsw i64 %i.as, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.preheader.i.i.i ], [ %i.bx, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod82 = trunc i64 %i.bf to i1
  tail call void @llvm.assume(i1 %lcmp.mod82)
  %i.av = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.ax = getelementptr [16 x i8], ptr %i.bg, i64 %i.av ; 3 uses
  %i.ay = load ptr, ptr %i.aw, align 8, !alias.scope !256, !nonnull !5, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !256, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !257
  store ptr %i.ay, ptr %i.ax, align 8, !alias.scope !258
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !alias.scope !258
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i.loopexit.unr-lcssa, %.preheader27.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i24.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader27.i ], [ %.sroa.0.0.i566367.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i566367.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.i.i.i.epil.preheader ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit

bb.q:                                             ; preds = %bb.n
  %i.be = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %.not.i.i.i = icmp eq i64 %i.be, 0
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortReNvYBW_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !alias.scope !257
  store ptr %i.bt, ptr %i.bs, align 8, !alias.scope !258
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %i.bv, ptr %i.bw, align 8, !alias.scope !258
  %i.bx = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i.loopexit.unr-lcssa, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe12split_at_mutCs1hTjP0dFAwJ_12fontc_crater.exit11.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runReNvYB13_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bd, %_RNvMNtCsf3Ta7LF998c_4core5sliceSRe7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i ], [ %i.au, %bb.p ], [ %i.ar, %bb.o ] ; 2 uses
  %i.by = lshr i64 %.sroa.023.0, 1
  %i.bz = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ca = sub nsw i64 %factor, %i.by
  %i.cb = add nuw nsw i64 %i.bz, %factor
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = xor i64 %i.cd, %i.cc
  %i.cf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ce, i1 false)
  %i.cg = trunc nuw nsw i64 %i.cf to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ch, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ] ; 4 uses
  %i.ch = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.cj, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cl, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ch
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !5 ; 3 uses
  %i.co = lshr i64 %i.cn, 1                       ; 8 uses
  %i.cp = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.cq = add nuw i64 %i.co, %i.cp                ; 4 uses
  %i.cr = sub i64 %.sroa.09.0, %i.cq
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cr ; 6 uses
  %i.ct = icmp samesign ugt i64 %i.cq, %3
  %i.cu = trunc i64 %.sroa.023.142 to i1
  %i.cv = or i64 %i.cn, %.sroa.023.142
  %i.cw = trunc i64 %i.cv to i1
  %or.cond3.i = or i1 %i.ct, %i.cw
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cx = trunc i64 %i.cn to i1
  br i1 %i.cx, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cy = shl nuw nsw i64 %i.cq, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cu, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cz = or i64 %i.co, 1
  %i.da = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 %i.cs, i64 noundef range(i64 0, 576460752303423488) %i.co, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.co
  %i.df = or i64 %i.cp, 1
  %i.dg = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.df, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 1
  %i.dj = xor i32 %i.di, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 %i.de, i64 noundef range(i64 0, 576460752303423488) %i.cp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.dk = icmp eq i64 %i.co, 0
  %i.dl = icmp eq i64 %i.cp, 0
  %or.cond.i = or i1 %i.dl, %i.dk
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dm = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.co, i64 %i.cp) ; 2 uses
  %i.dn = icmp samesign ult i64 %3, %i.dm
  br i1 %i.dn, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.co ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.co, %i.cp  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.do, ptr %i.cs
  %i.dp = shl nuw nsw i64 %i.dm, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dp, i1 false), !alias.scope !263
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 %i.dp ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.dr = phi ptr [ %i.ef, %.preheader.i34 ], [ %i.dq, %.critedge.i ] ; 2 uses
  %i.ds = phi ptr [ %i.ee, %.preheader.i34 ], [ %i.do, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.dv, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -16 ; 3 uses
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 -16 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.du, align 8, !alias.scope !262, !noalias !264, !nonnull !5, !noundef !5
  %i.dw = getelementptr i8, ptr %i.dr, i64 -8
  %.val12.i.i = load i64, ptr %i.dw, align 8, !alias.scope !262, !noalias !264, !noundef !5 ; 2 uses
  %.val13.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !261, !noalias !264, !nonnull !5, !noundef !5
  %i.dx = getelementptr i8, ptr %i.ds, i64 -8
  %.val14.i.i = load i64, ptr %i.dx, align 8, !alias.scope !261, !noalias !264, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.dy = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val13.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !265, !noalias !266 ; 2 uses
  %i.dz = sext i32 %i.dy to i64
  %i.ea = icmp eq i32 %i.dy, 0
  %i.eb = sub i64 %.val12.i.i, %.val14.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ea, i64 %i.eb, i64 %i.dz ; 2 uses
  %i.ec = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.ec, ptr %i.du, ptr %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !263, !noalias !264
  %i.ed = zext i1 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.dt, i64 %i.ed ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.eg = icmp eq ptr %i.ee, %i.cs
  %i.eh = icmp eq ptr %i.ef, %2
  %or.cond.i.i = select i1 %i.eg, i1 true, i1 %i.eh
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateReE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.ei = phi ptr [ %i.eu, %.lr.ph.i.i ], [ %i.cs, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.et, %.lr.ph.i.i ], [ %i.do, %.critedge.i ] ; 4 uses
  %i.ej = phi ptr [ %i.es, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !261, !noalias !267, !nonnull !5, !noundef !5
  %i.ek = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val6.i.i = load i64, ptr %i.ek, align 8, !alias.scope !261, !noalias !267, !noundef !5 ; 2 uses
  %.val.i18.i = load ptr, ptr %i.ej, align 8, !alias.scope !262, !noalias !267, !nonnull !5, !noundef !5
  %i.el = getelementptr i8, ptr %i.ej, i64 8
  %.val7.i.i = load i64, ptr %i.el, align 8, !alias.scope !262, !noalias !267, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i19.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.em = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val.i.i, ptr nonnull readonly %.val.i18.i, i64 %spec.store.select.i.i.i.i.i.i19.i), !alias.scope !268, !noalias !269 ; 2 uses
  %i.en = sext i32 %i.em to i64
  %i.eo = icmp eq i32 %i.em, 0
  %i.ep = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i.i.i.i20.i = select i1 %i.eo, i64 %i.ep, i64 %i.en ; 2 uses
  %i.eq = icmp sgt i64 %spec.select.i.i.i.i.i.i20.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.eq, ptr %i.ej, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !263, !noalias !267
  %i.er = zext i1 %i.eq to i64
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %i.er ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i21.i = lshr i64 %spec.select.i.i.i.i.i.i20.i, 63
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i21.i ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 2 uses
  %i.ev = icmp ne ptr %i.es, %i.dq
  %i.ew = icmp ne ptr %i.et, %i.n
  %or.cond.i22.i = select i1 %i.ev, i1 %i.ew, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateReE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateReE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.ee, %.preheader.i34 ], [ %i.eu, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ef, %.preheader.i34 ], [ %i.dq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.es, %.lr.ph.i.i ] ; 2 uses
  %i.ex = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ey = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ez = sub nuw i64 %i.ex, %i.ey
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ez, i1 false), !alias.scope !263, !noalias !270
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateReE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit.i
  %i.fa = shl nuw nsw i64 %i.cq, 1
  %i.fb = or disjoint i64 %i.fa, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeReNvYB16_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit
  %.sroa.0.0.i = phi i64 [ %i.fb, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeReNvYBX_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater.exit ], [ %i.cy, %bb.u ] ; 2 uses
  %i.fc = icmp ugt i64 %i.ch, 1
  br i1 %i.fc, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fe = lshr i64 %.sroa.018.0, 1
  %i.ff = add nuw nsw i64 %i.fe, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fg = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fg, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fh = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fi = trunc nuw nsw i64 %i.fh to i32
  %i.fj = shl nuw nsw i32 %i.fi, 1
  %i.fk = xor i32 %i.fj, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortReNvYB15_NtNtBa_3cmp10PartialOrd2ltECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull %5) #22
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB12_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters7flatten7FlatMapINtB3k_4IterBY_NtB1L_9DiffErrorEINtNtBa_6option6OptionBW_ENCNvNtNtB12_2ci4html21get_compiler_failuress_0EE0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ec, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ea, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB19_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters7flatten7FlatMapINtB3s_4IterB15_NtB1S_9DiffErrorEINtNtBa_6option6OptionB13_ENCNvNtNtB19_2ci4html21get_compiler_failuress_0EE0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bk, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB19_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters7flatten7FlatMapINtB3s_4IterB15_NtB1S_9DiffErrorEINtNtBa_6option6OptionB13_ENCNvNtNtB19_2ci4html21get_compiler_failuress_0EE0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB19_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters7flatten7FlatMapINtB3s_4IterB15_NtB1S_9DiffErrorEINtNtBa_6option6OptionB13_ENCNvNtNtB19_2ci4html21get_compiler_failuress_0EE0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !295)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !295, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !295, !nonnull !5, !align !6, !noundef !5
  %i.s = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val7.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val8.i) #21, !noalias !296
  %i.t = icmp eq i8 %i.s, -1                      ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.t, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi ptr [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.x, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load ptr, ptr %i.u, align 8, !alias.scope !295, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.v = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val5.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val6.i) #21, !noalias !296
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi ptr [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !295, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.z = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val4.i) #21, !noalias !296
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.ab, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ac)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB18_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters7flatten7FlatMapINtB3r_4IterB14_NtB1R_9DiffErrorEINtNtB8_6option6OptionB12_ENCNvNtNtB18_2ci4html21get_compiler_failuress_0EE0E0EB18_.exit.i
  br i1 %i.t, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ad = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB19_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters7flatten7FlatMapINtB3s_4IterB15_NtB1S_9DiffErrorEINtNtBa_6option6OptionB13_ENCNvNtNtB19_2ci4html21get_compiler_failuress_0EE0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %i.af = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1b_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters7flatten7FlatMapINtB3u_4IterB17_NtB1U_9DiffErrorEINtNtBa_6option6OptionB15_ENCNvNtNtB1b_2ci4html21get_compiler_failuress_0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.af, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  %i.ag = shl nuw nsw i64 %i.af, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB19_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters7flatten7FlatMapINtB3s_4IterB15_NtB1S_9DiffErrorEINtNtBa_6option6OptionB13_ENCNvNtNtB19_2ci4html21get_compiler_failuress_0EE0E0EB19_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i ], [ %i.bb, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod121 = trunc i64 %i.ap to i1
  tail call void @llvm.assume(i1 %lcmp.mod121)
  %i.ai = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ak = getelementptr [16 x i8], ptr %i.aq, i64 %i.ai ; 2 uses
  %i.al = load <2 x ptr>, ptr %i.aj, align 8, !alias.scope !297
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !alias.scope !298
  store <2 x ptr> %i.al, ptr %i.ak, align 8, !alias.scope !299
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i.loopexit.unr-lcssa, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i.epil.preheader ]
  %i.am = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.an = or disjoint i64 %i.am, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB19_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters7flatten7FlatMapINtB3s_4IterB15_NtB1S_9DiffErrorEINtNtBa_6option6OptionB13_ENCNvNtNtB19_2ci4html21get_compiler_failuress_0EE0E0EB19_.exit

bb.q:                                             ; preds = %bb.n
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ap = phi i64 [ %i.ao, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 3 uses
  %xtraiter = and i64 %i.ap, 1
  %i.ar = icmp eq i64 %i.ap, 1
  br i1 %i.ar, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.ap, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i.new ], [ %i.bb, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtBA_15ttx_diff_runner15CompilerFailureE12split_at_mutBA_.exit11.i.i.i ]
  %i.as = xor i64 %.sroa.0.016.i.i.i, -1
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.au = getelementptr [16 x i8], ptr %i.aq, i64 %i.as ; 2 uses
  %i.av = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !297
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !298
  store <2 x ptr> %i.av, ptr %i.au, align 8, !alias.scope !299
  %i.aw = xor i64 %.sroa.0.016.i.i.i, -2
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.az = getelementptr [16 x i8], ptr %i.aq, i64 %i.aw ; 2 uses
  %i.ba = load <2 x ptr>, ptr %i.ay, align 8, !alias.scope !297
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !alias.scope !298
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB12_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters7flatten7FlatMapINtB3k_4IterBY_NtB1L_9DiffErrorEINtNtBa_6option6OptionBW_ENCNvNtNtB12_2ci4html21get_compiler_failuress_0EE0E0EB12_:bb.a
  %i.bc = lshr i64 %.sroa.023.0, 1
  %i.bd = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.be = sub nsw i64 %factor, %i.bc
  %i.bf = add nuw nsw i64 %i.bd, %factor
  %i.bg = mul i64 %i.be, %.sroa.0.0
  %i.bh = mul i64 %i.bf, %.sroa.0.0
  %i.bi = xor i64 %i.bh, %i.bg
  %i.bj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bi, i1 false)
  %i.bk = trunc nuw nsw i64 %i.bj to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit
  %.sroa.02.154 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bl, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.153 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit ] ; 4 uses
  %i.bl = add i64 %.sroa.02.154, -1               ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bn, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.153, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.154, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bp, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bl
  %i.br = load i64, ptr %i.bq, align 8, !noundef !5 ; 3 uses
  %i.bs = lshr i64 %i.br, 1                       ; 8 uses
  %i.bt = lshr i64 %.sroa.023.153, 1              ; 6 uses
  %i.bu = add nuw i64 %i.bs, %i.bt                ; 4 uses
  %i.bv = sub i64 %.sroa.09.0, %i.bu
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bv ; 6 uses
  %i.bx = icmp samesign ugt i64 %i.bu, %3
  %i.by = trunc i64 %.sroa.023.153 to i1
  %i.bz = or i64 %i.br, %.sroa.023.153
  %i.ca = trunc i64 %i.bz to i1
  %or.cond3.i = or i1 %i.bx, %i.ca
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cb = trunc i64 %i.br to i1
  br i1 %i.cb, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cc = shl nuw nsw i64 %i.bu, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.by, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cd = or i64 %i.bs, 1
  %i.ce = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cd, i1 true)
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = shl nuw nsw i32 %i.cf, 1
  %i.ch = xor i32 %i.cg, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1b_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters7flatten7FlatMapINtB3u_4IterB17_NtB1U_9DiffErrorEINtNtBa_6option6OptionB15_ENCNvNtNtB1b_2ci4html21get_compiler_failuress_0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 576460752303423488) %i.bs, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ch, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.bs
  %i.cj = or i64 %i.bt, 1
  %i.ck = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cj, i1 true)
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = shl nuw nsw i32 %i.cl, 1
  %i.cn = xor i32 %i.cm, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1b_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters7flatten7FlatMapINtB3u_4IterB17_NtB1U_9DiffErrorEINtNtBa_6option6OptionB15_ENCNvNtNtB1b_2ci4html21get_compiler_failuress_0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.ci, i64 noundef range(i64 0, 576460752303423488) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.co = icmp eq i64 %i.bs, 0
  %i.cp = icmp eq i64 %i.bt, 0
  %or.cond.i = or i1 %i.cp, %i.co
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB13_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters7flatten7FlatMapINtB3l_4IterBZ_NtB1M_9DiffErrorEINtNtBa_6option6OptionBX_ENCNvNtNtB13_2ci4html21get_compiler_failuress_0EE0E0EB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bs, i64 %i.bt) ; 2 uses
  %i.cr = icmp samesign ult i64 %3, %i.cq
  br i1 %i.cr, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB13_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters7flatten7FlatMapINtB3l_4IterBZ_NtB1M_9DiffErrorEINtNtBa_6option6OptionBX_ENCNvNtNtB13_2ci4html21get_compiler_failuress_0EE0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.bs ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bs, %i.bt  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cs, ptr %i.bw
  %i.ct = shl nuw nsw i64 %i.cq, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ct, i1 false), !alias.scope !304
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 %i.ct ; 4 uses
  br i1 %.not.i33, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.de, %.noexc.i ], [ %i.cu, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.cy, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cv = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !303, !noalias !305, !nonnull !5, !align !6, !noundef !5
  %.val12.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !302, !noalias !305, !nonnull !5, !align !6, !noundef !5
  %i.cx = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val12.i.i) #21
          to label %.noexc.i unwind label %.loopexit.i, !noalias !306

.noexc.i:                                         ; preds = %.preheader.i35
  %i.cy = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -16 ; 2 uses
  %i.cz = icmp eq i8 %i.cx, -1                    ; 3 uses
  %..i.i = select i1 %i.cz, ptr %i.cv, ptr %i.cw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !304, !noalias !305
  %i.da = xor i1 %i.cz, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.db ; 3 uses
  %i.dd = zext i1 %i.cz to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.cw, i64 %i.dd ; 3 uses
  %i.df = icmp eq ptr %i.dc, %i.bw
  %i.dg = icmp eq ptr %i.de, %2
  %or.cond.i.i = select i1 %i.df, i1 true, i1 %i.dg
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1g_15ttx_diff_runner15CompilerFailureEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2Z_11collections5btree3mapINtB3M_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4P_8adapters7flatten7FlatMapINtB3M_4IterB1c_NtB1Z_9DiffErrorEINtNtBb_6option6OptionB1a_ENCNvNtNtB1g_2ci4html21get_compiler_failuress_0EE0E0EB1g_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.do, %.noexc20.i ], [ %i.bw, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.dl, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dn, %.noexc20.i ], [ %i.cs, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !302, !noalias !307, !nonnull !5, !align !6, !noundef !5
  %.val.i18.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !303, !noalias !307, !nonnull !5, !align !6, !noundef !5
  %i.dh = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.0.0.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i18.i) #21
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !308

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.di = icmp eq i8 %i.dh, -1                    ; 3 uses
  %i.dj = xor i1 %i.di, true
  %.sroa.05.0.i.i = select i1 %i.di, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !304, !noalias !307
  %i.dk = zext i1 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.dk ; 3 uses
  %i.dm = zext i1 %i.di to i64
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dm ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dp = icmp ne ptr %i.dl, %i.cu
  %i.dq = icmp ne ptr %i.dn, %i.n
  %or.cond.i19.i = select i1 %i.dp, i1 %i.dq, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1g_15ttx_diff_runner15CompilerFailureEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2Z_11collections5btree3mapINtB3M_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4P_8adapters7flatten7FlatMapINtB3M_4IterB1c_NtB1Z_9DiffErrorEINtNtBb_6option6OptionB1a_ENCNvNtNtB1g_2ci4html21get_compiler_failuress_0EE0E0EB1g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1g_15ttx_diff_runner15CompilerFailureEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2Z_11collections5btree3mapINtB3M_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4P_8adapters7flatten7FlatMapINtB3M_4IterB1c_NtB1Z_9DiffErrorEINtNtBb_6option6OptionB1a_ENCNvNtNtB1g_2ci4html21get_compiler_failuress_0EE0E0EB1g_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.do, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.de, %.noexc.i ], [ %i.cu, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dl, %.noexc20.i ] ; 2 uses
  %i.dr = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ds = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dt = sub nuw i64 %i.dr, %i.ds
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dt, i1 false), !alias.scope !304, !noalias !309
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB13_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters7flatten7FlatMapINtB3l_4IterBZ_NtB1M_9DiffErrorEINtNtBa_6option6OptionBX_ENCNvNtNtB13_2ci4html21get_compiler_failuress_0EE0E0EB13_.exit

.loopexit.i:                                      ; preds = %.preheader.i35
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cu, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.du = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dv = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dw = sub nuw i64 %i.du, %i.dv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dw, i1 false), !alias.scope !304, !noalias !310
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB13_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters7flatten7FlatMapINtB3l_4IterBZ_NtB1M_9DiffErrorEINtNtBa_6option6OptionBX_ENCNvNtNtB13_2ci4html21get_compiler_failuress_0EE0E0EB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1g_15ttx_diff_runner15CompilerFailureEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2Z_11collections5btree3mapINtB3M_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4P_8adapters7flatten7FlatMapINtB3M_4IterB1c_NtB1Z_9DiffErrorEINtNtBb_6option6OptionB1a_ENCNvNtNtB1g_2ci4html21get_compiler_failuress_0EE0E0EB1g_.exit.i
  %i.dx = shl nuw nsw i64 %i.bu, 1
  %i.dy = or disjoint i64 %i.dx, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1c_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters7flatten7FlatMapINtB3v_4IterB18_NtB1V_9DiffErrorEINtNtBa_6option6OptionB16_ENCNvNtNtB1c_2ci4html21get_compiler_failuress_0EE0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB13_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters7flatten7FlatMapINtB3l_4IterBZ_NtB1M_9DiffErrorEINtNtBa_6option6OptionBX_ENCNvNtNtB13_2ci4html21get_compiler_failuress_0EE0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.dy, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB13_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters7flatten7FlatMapINtB3l_4IterBZ_NtB1M_9DiffErrorEINtNtBa_6option6OptionBX_ENCNvNtNtB13_2ci4html21get_compiler_failuress_0EE0E0EB13_.exit ], [ %i.cc, %bb.u ] ; 2 uses
  %i.dz = icmp ugt i64 %i.bl, 1
  br i1 %i.dz, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ea = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eb = lshr i64 %.sroa.018.0, 1
  %i.ec = add nuw nsw i64 %i.eb, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ed = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ed, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ee = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ef = trunc nuw nsw i64 %i.ee to i32
  %i.eg = shl nuw nsw i32 %i.ef, 1
  %i.eh = xor i32 %i.eg, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetRNtNtB1b_15ttx_diff_runner15CompilerFailureENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters7flatten7FlatMapINtB3u_4IterB17_NtB1U_9DiffErrorEINtNtBa_6option6OptionB15_ENCNvNtNtB1b_2ci4html21get_compiler_failuress_0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.eh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBX_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3H_8adapters10filter_map9FilterMapINtB2F_4IterBY_NtNtB12_15ttx_diff_runner9DiffErrorENCNvNtNtB12_2ci4html18get_other_failures0EE0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.du, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ds, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !330, !nonnull !5, !align !6, !noundef !5
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !330, !nonnull !5, !align !6, !noundef !5
  %i.s = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val7.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val8.i) #21, !noalias !331
  %i.t = icmp ne i8 %i.s, -1                      ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.t, label %.preheader17.i, label %.preheader.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.y, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -24
  %.val5.i = load ptr, ptr %i.u, align 8, !alias.scope !330, !nonnull !5, !align !6, !noundef !5
  %.val6.i = load ptr, ptr %i.v, align 8, !alias.scope !330, !nonnull !5, !align !6, !noundef !5
  %i.w = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val5.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val6.i) #21, !noalias !331
  %i.x = icmp eq i8 %i.w, -1
  br i1 %i.x, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.y = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.ad, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -24
  %.val.i = load ptr, ptr %i.z, align 8, !alias.scope !330, !nonnull !5, !align !6, !noundef !5
  %.val4.i = load ptr, ptr %i.aa, align 8, !alias.scope !330, !nonnull !5, !align !6, !noundef !5
  %i.ab = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val4.i) #21, !noalias !331
  %i.ac = icmp eq i8 %i.ab, -1
  br i1 %i.ac, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.ad = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.ad, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph23.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.l ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %i.o, %bb.m ] ; 5 uses
  %i.ae = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ae)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB13_B1O_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3P_8adapters10filter_map9FilterMapINtB2M_4IterB14_NtNtB18_15ttx_diff_runner9DiffErrorENCNvNtNtB18_2ci4html18get_other_failures0EE0E0EB18_.exit.i
  %i.af = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.af, 0
  %or.cond.i = or i1 %i.t, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ag = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 384307168202282326) %i.o)
  %i.ah = shl nuw nsw i64 %i.ag, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %i.ai = tail call i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3S_8adapters10filter_map9FilterMapINtB2P_4IterB17_NtNtB1b_15ttx_diff_runner9DiffErrorENCNvNtNtB1b_2ci4html18get_other_failures0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ai, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEEB16_.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEEB16_.exit.i.i.i ]
  %i.al = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.an = phi i64 [ %i.af, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.at, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ap = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ar = getelementptr [24 x i8], ptr %i.ao, i64 %i.ap
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1hTjP0dFAwJ_12fontc_crater(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, i64 noundef 3)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEEB16_.exit.i.i.i unwind label %bb.q, !noalias !332

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #18, !noalias !332
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.at = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.at, %i.an
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB20_11collections5btree3mapINtB2N_8BTreeMapB14_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3Q_8adapters10filter_map9FilterMapINtB2N_4IterB15_NtNtB19_15ttx_diff_runner9DiffErrorENCNvNtNtB19_2ci4html18get_other_failures0EE0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.am, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReE7reverseBA_.exit.i ], [ %i.ak, %bb.p ], [ %i.ah, %bb.o ] ; 2 uses
  %i.au = lshr i64 %.sroa.023.0, 1
  %i.av = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aw = sub nsw i64 %factor, %i.au
  %i.ax = add nuw i64 %i.av, %factor
  %i.ay = mul i64 %i.aw, %.sroa.0.0
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ba, i1 false)
  %i.bc = trunc nuw nsw i64 %i.bb to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit
  %.sroa.02.155 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bd, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.154 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit ] ; 4 uses
  %i.bd = add i64 %.sroa.02.155, -1               ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bf, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.154, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.155, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bh, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bd
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !5 ; 3 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 8 uses
  %i.bl = lshr i64 %.sroa.023.154, 1              ; 6 uses
  %i.bm = add nuw i64 %i.bk, %i.bl                ; 4 uses
  %i.bn = sub i64 %.sroa.09.0, %i.bm
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bn ; 6 uses
  %i.bp = icmp samesign ugt i64 %i.bm, %3
  %i.bq = trunc i64 %.sroa.023.154 to i1
  %i.br = or i64 %i.bj, %.sroa.023.154
  %i.bs = trunc i64 %i.br to i1
  %or.cond3.i = or i1 %i.bp, %i.bs
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bt = trunc i64 %i.bj to i1
  br i1 %i.bt, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bu = shl nuw nsw i64 %i.bm, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bq, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bv = or i64 %i.bk, 1
  %i.bw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3S_8adapters10filter_map9FilterMapINtB2P_4IterB17_NtNtB1b_15ttx_diff_runner9DiffErrorENCNvNtNtB1b_2ci4html18get_other_failures0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.bo, i64 noundef range(i64 0, 384307168202282326) %i.bk, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %i.bk
  %i.cb = or i64 %i.bl, 1
  %i.cc = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3S_8adapters10filter_map9FilterMapINtB2P_4IterB17_NtNtB1b_15ttx_diff_runner9DiffErrorENCNvNtNtB1b_2ci4html18get_other_failures0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.ca, i64 noundef range(i64 0, 384307168202282326) %i.bl, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !333)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !334)
  %i.cg = icmp eq i64 %i.bk, 0
  %i.ch = icmp eq i64 %i.bl, 0
  %or.cond.i33 = or i1 %i.ch, %i.cg
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3I_8adapters10filter_map9FilterMapINtB2G_4IterBZ_NtNtB13_15ttx_diff_runner9DiffErrorENCNvNtNtB13_2ci4html18get_other_failures0EE0E0EB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bk, i64 %i.bl) ; 2 uses
  %i.cj = icmp samesign ult i64 %3, %i.ci
  br i1 %i.cj, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3I_8adapters10filter_map9FilterMapINtB2G_4IterBZ_NtNtB13_15ttx_diff_runner9DiffErrorENCNvNtNtB13_2ci4html18get_other_failures0EE0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %i.bk ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bk, %i.bl  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.ck, ptr %i.bo
  %i.cl = mul nuw nsw i64 %i.ci, 24               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cl, i1 false), !alias.scope !335
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %i.cl ; 4 uses
  br i1 %.not.i34, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.ck, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cm, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.cq, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cn = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 3 uses
  %i.co = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 3 uses
  %.val.i.i = load ptr, ptr %i.co, align 8, !alias.scope !334, !noalias !336, !nonnull !5, !align !6, !noundef !5
  %.val12.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !333, !noalias !336, !nonnull !5, !align !6, !noundef !5
  %i.cp = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val12.i.i) #21
          to label %.noexc.i unwind label %.loopexit.i, !noalias !337

.noexc.i:                                         ; preds = %.preheader.i36
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -24 ; 2 uses
  %i.cr = icmp eq i8 %i.cp, -1                    ; 3 uses
  %..i.i = select i1 %i.cr, ptr %i.cn, ptr %i.co
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !335, !noalias !336
  %i.cs = xor i1 %i.cr, true
  %i.ct = zext i1 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.ct ; 3 uses
  %i.cv = zext i1 %i.cr to i64
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cv ; 3 uses
  %i.cx = icmp eq ptr %i.cu, %i.bo
  %i.cy = icmp eq ptr %i.cw, %2
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2k_11collections5btree3mapINtB37_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4a_8adapters10filter_map9FilterMapINtB37_4IterB1c_NtNtB1g_15ttx_diff_runner9DiffErrorENCNvNtNtB1g_2ci4html18get_other_failures0EE0E0EB1g_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dg, %.noexc20.i ], [ %i.bo, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.dd, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.df, %.noexc20.i ], [ %i.ck, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !333, !noalias !338, !nonnull !5, !align !6, !noundef !5
  %.val.i18.i = load ptr, ptr %.sroa.0.0.i35, align 8, !alias.scope !334, !noalias !338, !nonnull !5, !align !6, !noundef !5
  %i.cz = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.0.0.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i18.i) #21
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !339

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.da = icmp eq i8 %i.cz, -1                    ; 3 uses
  %i.db = xor i1 %i.da, true
  %.sroa.05.0.i.i = select i1 %i.da, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !335, !noalias !338
  %i.dc = zext i1 %i.db to i64
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i35, i64 %i.dc ; 3 uses
  %i.de = zext i1 %i.da to i64
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.dh = icmp ne ptr %i.dd, %i.cm
  %i.di = icmp ne ptr %i.df, %i.n
  %or.cond.i19.i = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2k_11collections5btree3mapINtB37_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4a_8adapters10filter_map9FilterMapINtB37_4IterB1c_NtNtB1g_15ttx_diff_runner9DiffErrorENCNvNtNtB1g_2ci4html18get_other_failures0EE0E0EB1g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2k_11collections5btree3mapINtB37_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4a_8adapters10filter_map9FilterMapINtB37_4IterB1c_NtNtB1g_15ttx_diff_runner9DiffErrorENCNvNtNtB1g_2ci4html18get_other_failures0EE0E0EB1g_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.dg, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cm, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dd, %.noexc20.i ] ; 2 uses
  %i.dj = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dk = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dl = sub nuw i64 %i.dj, %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dl, i1 false), !alias.scope !335, !noalias !340
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3I_8adapters10filter_map9FilterMapINtB2G_4IterBZ_NtNtB13_15ttx_diff_runner9DiffErrorENCNvNtNtB13_2ci4html18get_other_failures0EE0E0EB13_.exit

.loopexit.i:                                      ; preds = %.preheader.i36
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cm, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i35, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dm = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dn = ptrtoint ptr %.sroa.0.2.i to i64
  %i.do = sub nuw i64 %i.dm, %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.do, i1 false), !alias.scope !335, !noalias !341
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3I_8adapters10filter_map9FilterMapINtB2G_4IterBZ_NtNtB13_15ttx_diff_runner9DiffErrorENCNvNtNtB13_2ci4html18get_other_failures0EE0E0EB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2k_11collections5btree3mapINtB37_8BTreeMapB1b_B1W_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4a_8adapters10filter_map9FilterMapINtB37_4IterB1c_NtNtB1g_15ttx_diff_runner9DiffErrorENCNvNtNtB1g_2ci4html18get_other_failures0EE0E0EB1g_.exit.i
  %i.dp = shl nuw nsw i64 %i.bm, 1
  %i.dq = or disjoint i64 %i.dp, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapB17_B1S_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3T_8adapters10filter_map9FilterMapINtB2Q_4IterB18_NtNtB1c_15ttx_diff_runner9DiffErrorENCNvNtNtB1c_2ci4html18get_other_failures0EE0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3I_8adapters10filter_map9FilterMapINtB2G_4IterBZ_NtNtB13_15ttx_diff_runner9DiffErrorENCNvNtNtB13_2ci4html18get_other_failures0EE0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.dq, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1U_11collections5btree3mapINtB2G_8BTreeMapBY_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3I_8adapters10filter_map9FilterMapINtB2G_4IterBZ_NtNtB13_15ttx_diff_runner9DiffErrorENCNvNtNtB13_2ci4html18get_other_failures0EE0E0EB13_.exit ], [ %i.bu, %bb.u ] ; 2 uses
  %i.dr = icmp ugt i64 %i.bd, 1
  br i1 %i.dr, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ds = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dt = lshr i64 %.sroa.018.0, 1
  %i.du = add nuw nsw i64 %i.dt, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dv = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dv, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetReENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB16_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3S_8adapters10filter_map9FilterMapINtB2P_4IterB17_NtNtB1b_15ttx_diff_runner9DiffErrorENCNvNtNtB1b_2ci4html18get_other_failures0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyxNCNvNtNtB12_2ci4html16make_diff_reports_0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.cf, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr i8, ptr %i.p, i64 24
  %.val7.i = load float, ptr %i.r, align 8, !alias.scope !360, !noundef !5 ; 3 uses
  %i.s = getelementptr i8, ptr %i.p, i64 8
  %.val8.i = load float, ptr %i.s, align 8, !alias.scope !360, !noundef !5
  %i.t = fmul float %.val7.i, -1.000000e+06
  %i.u = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.t)
  %i.v = fmul float %.val8.i, -1.000000e+06
  %i.w = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.v)
  %i.x = icmp slt i64 %i.u, %i.w                  ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.x, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi float [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.af, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val5.i = load float, ptr %i.z, align 8, !alias.scope !360, !noundef !5 ; 2 uses
  %i.aa = fmul float %.val5.i, -1.000000e+06
  %i.ab = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.aa)
  %i.ac = fmul float %.val6.i, -1.000000e+06
  %i.ad = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.ac)
  %i.ae = icmp slt i64 %i.ab, %i.ad
  br i1 %i.ae, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.af = add nuw nsw i64 %.sroa.01.0.i19.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.af, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi float [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.an, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load float, ptr %i.ah, align 8, !alias.scope !360, !noundef !5 ; 2 uses
  %i.ai = fmul float %.val.i, -1.000000e+06
  %i.aj = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.ai)
  %i.ak = fmul float %.val4.i, -1.000000e+06
  %i.al = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.ak)
  %i.am = icmp slt i64 %i.aj, %i.al
  br i1 %i.am, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.an = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.an, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.ao = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ao)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyxNCNvNtNtB18_2ci4html16make_diff_reports_0E0EB18_.exit.i
  br i1 %i.x, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ap = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.aq = shl nuw nsw i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %i.ar = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyxNCNvNtNtB1b_2ci4html16make_diff_reports_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ar, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  %i.as = shl nuw nsw i64 %i.ar, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i ], [ %i.bw, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod82 = trunc i64 %i.be to i1
  tail call void @llvm.assume(i1 %lcmp.mod82)
  %i.au = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.aw = getelementptr [16 x i8], ptr %i.bf, i64 %i.au ; 3 uses
  %i.ax = load ptr, ptr %i.av, align 8, !alias.scope !361, !nonnull !5, !align !6, !noundef !5
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.az = load float, ptr %i.ay, align 8, !alias.scope !361, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !alias.scope !362
  store ptr %i.ax, ptr %i.aw, align 8, !alias.scope !363
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store float %i.az, ptr %i.ba, align 8, !alias.scope !363
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i445155.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i445155.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader ]
  %i.bb = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.bc = or disjoint i64 %i.bb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit

bb.q:                                             ; preds = %bb.n
  %i.bd = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !364)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !365)
  %.not.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.be = phi i64 [ %i.bd, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i445155.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i445155.i ; 3 uses
  %xtraiter = and i64 %i.be, 1
  %i.bg = icmp eq i64 %i.be, 1
  br i1 %i.bg, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.be, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i

end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyxNCNvNtNtB12_2ci4html16make_diff_reports_0E0EB12_:bb.a
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.br = getelementptr [16 x i8], ptr %i.bf, i64 %i.bo ; 3 uses
  %i.bs = load ptr, ptr %i.bq, align 8, !alias.scope !361, !nonnull !5, !align !6, !noundef !5
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.bu = load float, ptr %i.bt, align 8, !alias.scope !361, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !362
  store ptr %i.bs, ptr %i.br, align 8, !alias.scope !363
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store float %i.bu, ptr %i.bv, align 8, !alias.scope !363
  %i.bw = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyxNCNvNtNtB19_2ci4html16make_diff_reports_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bc, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i ], [ %i.at, %bb.p ], [ %i.aq, %bb.o ] ; 2 uses
  %i.bx = lshr i64 %.sroa.023.0, 1
  %i.by = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bz = sub nsw i64 %factor, %i.bx
  %i.ca = add nuw nsw i64 %i.by, %factor
  %i.cb = mul i64 %i.bz, %.sroa.0.0
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = xor i64 %i.cc, %i.cb
  %i.ce = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cd, i1 false)
  %i.cf = trunc nuw nsw i64 %i.ce to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.cg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit ] ; 4 uses
  %i.cg = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.ci, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ck, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cg
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !5 ; 3 uses
  %i.cn = lshr i64 %i.cm, 1                       ; 8 uses
  %i.co = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.cp = add nuw i64 %i.cn, %i.co                ; 4 uses
  %i.cq = sub i64 %.sroa.09.0, %i.cp
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cq ; 6 uses
  %i.cs = icmp samesign ugt i64 %i.cp, %3
  %i.ct = trunc i64 %.sroa.023.142 to i1
  %i.cu = or i64 %i.cm, %.sroa.023.142
  %i.cv = trunc i64 %i.cu to i1
  %or.cond3.i = or i1 %i.cs, %i.cv
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cw = trunc i64 %i.cm to i1
  br i1 %i.cw, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cx = shl nuw nsw i64 %i.cp, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ct, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cy = or i64 %i.cn, 1
  %i.cz = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyxNCNvNtNtB1b_2ci4html16make_diff_reports_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 576460752303423488) %i.cn, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.cn
  %i.de = or i64 %i.co, 1
  %i.df = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyxNCNvNtNtB1b_2ci4html16make_diff_reports_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef range(i64 0, 576460752303423488) %i.co, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.di, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !366)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.dj = icmp eq i64 %i.cn, 0
  %i.dk = icmp eq i64 %i.co, 0
  %or.cond.i = or i1 %i.dk, %i.dj
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyxNCNvNtNtB13_2ci4html16make_diff_reports_0E0EB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dl = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cn, i64 %i.co) ; 2 uses
  %i.dm = icmp samesign ult i64 %3, %i.dl
  br i1 %i.dm, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyxNCNvNtNtB13_2ci4html16make_diff_reports_0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.cn ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cn, %i.co  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.dn, ptr %i.cr
  %i.do = shl nuw nsw i64 %i.dl, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.do, i1 false), !alias.scope !368
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.do ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.dq = phi ptr [ %i.eg, %.preheader.i34 ], [ %i.dp, %.critedge.i ] ; 2 uses
  %i.dr = phi ptr [ %i.ee, %.preheader.i34 ], [ %i.dn, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.du, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -16 ; 2 uses
  %i.dt = getelementptr inbounds i8, ptr %i.dq, i64 -16 ; 2 uses
  %i.du = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -16 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.dq, i64 -8
  %.val.i.i = load float, ptr %i.dv, align 8, !alias.scope !367, !noalias !369, !noundef !5
  %i.dw = getelementptr i8, ptr %i.dr, i64 -8
  %.val12.i.i = load float, ptr %i.dw, align 8, !alias.scope !366, !noalias !369, !noundef !5
  %i.dx = fmul float %.val.i.i, -1.000000e+06
  %i.dy = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.dx)
  %i.dz = fmul float %.val12.i.i, -1.000000e+06
  %i.ea = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.dz)
  %i.eb = icmp slt i64 %i.dy, %i.ea               ; 3 uses
  %..i.i = select i1 %i.eb, ptr %i.ds, ptr %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !368, !noalias !369
  %i.ec = xor i1 %i.eb, true
  %i.ed = zext i1 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %i.ed ; 3 uses
  %i.ef = zext i1 %i.eb to i64
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %i.dt, i64 %i.ef ; 3 uses
  %i.eh = icmp eq ptr %i.ee, %i.cr
  %i.ei = icmp eq ptr %i.eg, %2
  %or.cond.i.i = select i1 %i.eh, i1 true, i1 %i.ei
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyxNCNvNtNtB1g_2ci4html16make_diff_reports_0E0EB1g_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.ej = phi ptr [ %i.ex, %.lr.ph.i.i ], [ %i.cr, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ew, %.lr.ph.i.i ], [ %i.dn, %.critedge.i ] ; 3 uses
  %i.ek = phi ptr [ %i.eu, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.el = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load float, ptr %i.el, align 8, !alias.scope !366, !noalias !370, !noundef !5
  %i.em = getelementptr i8, ptr %i.ek, i64 8
  %.val.i18.i = load float, ptr %i.em, align 8, !alias.scope !367, !noalias !370, !noundef !5
  %i.en = fmul float %.sroa.0.0.val.i.i, -1.000000e+06
  %i.eo = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.en)
  %i.ep = fmul float %.val.i18.i, -1.000000e+06
  %i.eq = tail call noundef i64 @llvm.fptosi.sat.i64.f32(float %i.ep)
  %i.er = icmp slt i64 %i.eo, %i.eq               ; 3 uses
  %i.es = xor i1 %i.er, true
  %.sroa.05.0.i.i = select i1 %i.er, ptr %.sroa.0.02.i.i, ptr %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !368, !noalias !370
  %i.et = zext i1 %i.es to i64
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.ek, i64 %i.et ; 3 uses
  %i.ev = zext i1 %i.er to i64
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.ev ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.ey = icmp ne ptr %i.eu, %i.dp
  %i.ez = icmp ne ptr %i.ew, %i.n
  %or.cond.i19.i = select i1 %i.ey, i1 %i.ez, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyxNCNvNtNtB1g_2ci4html16make_diff_reports_0E0EB1g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyxNCNvNtNtB1g_2ci4html16make_diff_reports_0E0EB1g_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.ee, %.preheader.i34 ], [ %i.ex, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.eg, %.preheader.i34 ], [ %i.dp, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.eu, %.lr.ph.i.i ] ; 2 uses
  %i.fa = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fb = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fc = sub nuw i64 %i.fa, %i.fb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fc, i1 false), !alias.scope !368, !noalias !371
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyxNCNvNtNtB13_2ci4html16make_diff_reports_0E0EB13_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyxNCNvNtNtB13_2ci4html16make_diff_reports_0E0EB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyxNCNvNtNtB1g_2ci4html16make_diff_reports_0E0EB1g_.exit.i
  %i.fd = shl nuw nsw i64 %i.cp, 1
  %i.fe = or disjoint i64 %i.fd, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyxNCNvNtNtB1c_2ci4html16make_diff_reports_0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyxNCNvNtNtB13_2ci4html16make_diff_reports_0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.fe, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyxNCNvNtNtB13_2ci4html16make_diff_reports_0E0EB13_.exit ], [ %i.cx, %bb.u ] ; 2 uses
  %i.ff = icmp ugt i64 %i.cg, 1
  br i1 %i.ff, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fg = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fh = lshr i64 %.sroa.018.0, 1
  %i.fi = add nuw nsw i64 %i.fh, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fj = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fj, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fk = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = shl nuw nsw i32 %i.fl, 1
  %i.fn = xor i32 %i.fm, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyxNCNvNtNtB1b_2ci4html16make_diff_reports_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2E_8BTreeMapBX_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3D_8adapters3map3MapINtB2E_4IterBY_NtNtB12_15ttx_diff_runner10DiffOutputENCNvNvNtNtB12_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.el, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ej, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB14_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3M_8adapters3map3MapINtB2M_4IterB15_NtNtB19_15ttx_diff_runner10DiffOutputENCNvNvNtNtB19_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB14_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3M_8adapters3map3MapINtB2M_4IterB15_NtNtB19_15ttx_diff_runner10DiffOutputENCNvNvNtNtB19_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB14_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3M_8adapters3map3MapINtB2M_4IterB15_NtNtB19_15ttx_diff_runner10DiffOutputENCNvNvNtNtB19_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !396, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !396, !nonnull !5, !align !6, !noundef !5
  %i.s = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val7.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val8.i) #21, !noalias !397
  %i.t = icmp eq i8 %i.s, -1                      ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.t, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi ptr [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.x, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i
  %.val5.i = load ptr, ptr %i.u, align 8, !alias.scope !396, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.v = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val5.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val6.i) #21, !noalias !397
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi ptr [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !396, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.z = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val4.i) #21, !noalias !397
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.ab, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 6 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ac)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2L_8BTreeMapB13_fEINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3L_8adapters3map3MapINtB2L_4IterB14_NtNtB18_15ttx_diff_runner10DiffOutputENCNvNvNtNtB18_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB18_.exit.i
  br i1 %i.t, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ad = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.o)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB14_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3M_8adapters3map3MapINtB2M_4IterB15_NtNtB19_15ttx_diff_runner10DiffOutputENCNvNvNtNtB19_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %i.af = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB16_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3O_8adapters3map3MapINtB2O_4IterB17_NtNtB1b_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1b_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.af, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  %i.ag = shl nuw nsw i64 %i.af, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB14_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3M_8adapters3map3MapINtB2M_4IterB15_NtNtB19_15ttx_diff_runner10DiffOutputENCNvNvNtNtB19_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB19_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i ], [ %i.bk, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod121 = trunc i64 %i.as to i1
  tail call void @llvm.assume(i1 %lcmp.mod121)
  %i.ai = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.ak = getelementptr [16 x i8], ptr %i.at, i64 %i.ai ; 3 uses
  %i.al = load ptr, ptr %i.aj, align 8, !alias.scope !398, !nonnull !5, !align !6, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load float, ptr %i.am, align 8, !alias.scope !398, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !alias.scope !399
  store ptr %i.al, ptr %i.ak, align 8, !alias.scope !400
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store float %i.an, ptr %i.ao, align 8, !alias.scope !400
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa, %.preheader17.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i424953.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader ]
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1Z_11collections5btree3mapINtB2M_8BTreeMapB14_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3M_8adapters3map3MapINtB2M_4IterB15_NtNtB19_15ttx_diff_runner10DiffOutputENCNvNvNtNtB19_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB19_.exit

bb.q:                                             ; preds = %bb.n
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE7reverseBA_.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.as = phi i64 [ %i.ar, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i424953.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.0.i424953.i ; 3 uses
  %xtraiter = and i64 %i.as, 1
  %i.au = icmp eq i64 %i.as, 1
  br i1 %i.au, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.as, 9223372036854775806
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new ], [ %i.bk, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfE12split_at_mutBA_.exit11.i.i.i ]
  %i.av = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ax = getelementptr [16 x i8], ptr %i.at, i64 %i.av ; 3 uses
  %i.ay = load ptr, ptr %i.aw, align 8, !alias.scope !398, !nonnull !5, !align !6, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ba = load float, ptr %i.az, align 8, !alias.scope !398, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !399
  store ptr %i.ay, ptr %i.ax, align 8, !alias.scope !400
end_hunk_4
begin_hunk_5_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1S_11collections5btree3mapINtB2E_8BTreeMapBX_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3D_8adapters3map3MapINtB2E_4IterBY_NtNtB12_15ttx_diff_runner10DiffOutputENCNvNvNtNtB12_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB12_:bb.a
  %i.bl = lshr i64 %.sroa.023.0, 1
  %i.bm = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bn = sub nsw i64 %factor, %i.bl
  %i.bo = add nuw nsw i64 %i.bm, %factor
  %i.bp = mul i64 %i.bn, %.sroa.0.0
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 false)
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit
  %.sroa.02.154 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bu, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.153 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit ] ; 4 uses
  %i.bu = add i64 %.sroa.02.154, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !5
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.153, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.154, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !5 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 8 uses
  %i.cc = lshr i64 %.sroa.023.153, 1              ; 6 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 4 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ce ; 6 uses
  %i.cg = icmp samesign ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.023.153 to i1
  %i.ci = or i64 %i.ca, %.sroa.023.153
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cl = shl nuw nsw i64 %i.cd, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ch, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cm = or i64 %i.cb, 1
  %i.cn = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB16_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3O_8adapters3map3MapINtB2O_4IterB17_NtNtB1b_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1b_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.cb, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB16_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3O_8adapters3map3MapINtB2O_4IterB17_NtNtB1b_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1b_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 576460752303423488) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !403)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.cx = icmp eq i64 %i.cb, 0
  %i.cy = icmp eq i64 %i.cc, 0
  %or.cond.i = or i1 %i.cy, %i.cx
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBY_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3E_8adapters3map3MapINtB2F_4IterBZ_NtNtB13_15ttx_diff_runner10DiffOutputENCNvNvNtNtB13_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cb, i64 %i.cc) ; 2 uses
  %i.da = icmp samesign ult i64 %3, %i.cz
  br i1 %i.da, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBY_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3E_8adapters3map3MapINtB2F_4IterBZ_NtNtB13_15ttx_diff_runner10DiffOutputENCNvNvNtNtB13_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.cb, %i.cc  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.db, ptr %i.cf
  %i.dc = shl nuw nsw i64 %i.cz, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dc, i1 false), !alias.scope !405
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 %i.dc ; 4 uses
  br i1 %.not.i33, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dl, %.noexc.i ], [ %i.db, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.dd, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dh, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.de = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.df = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load ptr, ptr %i.df, align 8, !alias.scope !404, !noalias !406, !nonnull !5, !align !6, !noundef !5
  %.val12.i.i = load ptr, ptr %i.de, align 8, !alias.scope !403, !noalias !406, !nonnull !5, !align !6, !noundef !5
  %i.dg = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val12.i.i) #21
          to label %.noexc.i unwind label %.loopexit.i, !noalias !407

.noexc.i:                                         ; preds = %.preheader.i35
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -16 ; 2 uses
  %i.di = icmp eq i8 %i.dg, -1                    ; 3 uses
  %..i.i = select i1 %i.di, ptr %i.de, ptr %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !405, !noalias !406
  %i.dj = xor i1 %i.di, true
  %i.dk = zext i1 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.dk ; 3 uses
  %i.dm = zext i1 %i.di to i64
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.dm ; 3 uses
  %i.do = icmp eq ptr %i.dl, %i.cf
  %i.dp = icmp eq ptr %i.dn, %2
  %or.cond.i.i = select i1 %i.do, i1 true, i1 %i.dp
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB1b_fEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB46_8adapters3map3MapINtB36_4IterB1c_NtNtB1g_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1g_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1g_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.dx, %.noexc20.i ], [ %i.cf, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.du, %.noexc20.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dw, %.noexc20.i ], [ %i.db, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !403, !noalias !408, !nonnull !5, !align !6, !noundef !5
  %.val.i18.i = load ptr, ptr %.sroa.0.0.i34, align 8, !alias.scope !404, !noalias !408, !nonnull !5, !align !6, !noundef !5
  %i.dq = invoke fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.0.0.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i18.i) #21
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !409

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.dr = icmp eq i8 %i.dq, -1                    ; 3 uses
  %i.ds = xor i1 %i.dr, true
  %.sroa.05.0.i.i = select i1 %i.dr, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !405, !noalias !408
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i34, i64 %i.dt ; 3 uses
  %i.dv = zext i1 %i.dr to i64
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dy = icmp ne ptr %i.du, %i.dd
  %i.dz = icmp ne ptr %i.dw, %i.n
  %or.cond.i19.i = select i1 %i.dy, i1 %i.dz, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB1b_fEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB46_8adapters3map3MapINtB36_4IterB1c_NtNtB1g_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1g_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB1b_fEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB46_8adapters3map3MapINtB36_4IterB1c_NtNtB1g_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1g_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1g_.exit.i: ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dl, %.noexc.i ], [ %i.dx, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.dd, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.du, %.noexc20.i ] ; 2 uses
  %i.ea = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eb = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ec = sub nuw i64 %i.ea, %i.eb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ec, i1 false), !alias.scope !405, !noalias !410
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBY_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3E_8adapters3map3MapINtB2F_4IterBZ_NtNtB13_15ttx_diff_runner10DiffOutputENCNvNvNtNtB13_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB13_.exit

.loopexit.i:                                      ; preds = %.preheader.i35
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dd, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ed = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ef, i1 false), !alias.scope !405, !noalias !411
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBY_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3E_8adapters3map3MapINtB2F_4IterBZ_NtNtB13_15ttx_diff_runner10DiffOutputENCNvNvNtNtB13_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB1b_fEINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB46_8adapters3map3MapINtB36_4IterB1c_NtNtB1g_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1g_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1g_.exit.i
  %i.eg = shl nuw nsw i64 %i.cd, 1
  %i.eh = or disjoint i64 %i.eg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB22_11collections5btree3mapINtB2P_8BTreeMapB17_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3P_8adapters3map3MapINtB2P_4IterB18_NtNtB1c_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1c_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBY_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3E_8adapters3map3MapINtB2F_4IterBZ_NtNtB13_15ttx_diff_runner10DiffOutputENCNvNvNtNtB13_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.eh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB2F_8BTreeMapBY_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3E_8adapters3map3MapINtB2F_4IterBZ_NtNtB13_15ttx_diff_runner10DiffOutputENCNvNvNtNtB13_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB13_.exit ], [ %i.cl, %bb.u ] ; 2 uses
  %i.ei = icmp ugt i64 %i.bu, 1
  br i1 %i.ei, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ej = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ek = lshr i64 %.sroa.018.0, 1
  %i.el = add nuw nsw i64 %i.ek, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.em = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.em, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.en = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 1
  %i.eq = xor i32 %i.ep, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB21_11collections5btree3mapINtB2O_8BTreeMapB16_fEINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3O_8adapters3map3MapINtB2O_4IterB17_NtNtB1b_15ttx_diff_runner10DiffOutputENCNvNvNtNtB1b_2ci4html16make_diff_report21get_total_diff_ratios0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyTlBX_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB24_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.af, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.af ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.hd, %bb.af ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.hb, %bb.af ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyTlB14_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2d_.exit
  %.sroa.021.0 = phi i8 [ %i.dc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyTlB14_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2d_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyTlB14_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2d_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.s

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRelE7reverseCs1hTjP0dFAwJ_12fontc_crater.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !524)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.s = load i32, ptr %i.r, align 8, !alias.scope !525, !noundef !5 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load i32, ptr %i.t, align 8, !alias.scope !526, !noundef !5 ; 2 uses
  %i.v = icmp eq i32 %i.u, %i.s
  br i1 %i.v, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.k
  %i.w = sub i32 0, %i.u
  %i.x = sub i32 0, %i.s
  %i.y = icmp slt i32 %i.x, %i.w
  br i1 %i.y, label %.preheader.i, label %.preheader24.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i, %.split.i
  %.not35.i = icmp eq i64 %i.o, 2
  br i1 %.not35.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i, label %.lr.ph30.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i: ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !526, !noundef !5 ; 2 uses
  %i.ac = load ptr, ptr %i.p, align 8, !alias.scope !526, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !525, !noundef !5 ; 2 uses
  %i.af = load ptr, ptr %i.z, align 8, !alias.scope !525, !nonnull !5, !noundef !5
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.ab)
  %i.ag = tail call i32 @memcmp(ptr nonnull readonly %i.af, ptr nonnull readonly %i.ac, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !527, !noalias !528 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp eq i32 %i.ag, 0
  %i.aj = sub i64 %i.ae, %i.ab
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ai, i64 %i.aj, i64 %i.ah
  %i.ak = icmp slt i64 %spec.select.i.i.i.i.i.i.i, 0
  br i1 %i.ak, label %.preheader.i, label %.preheader24.i

.preheader24.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i, %.split.i
  %.not34.i = icmp eq i64 %i.o, 2
  br i1 %.not34.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader24.i, %bb.l
  %i.al = phi i32 [ %i.aq, %bb.l ], [ %i.s, %.preheader24.i ] ; 2 uses
  %.sroa.01.0.i26.i = phi i64 [ %i.bh, %bb.l ], [ 2, %.preheader24.i ] ; 5 uses
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.0.i26.i ; 3 uses
  %i.an = add nsw i64 %.sroa.01.0.i26.i, -1       ; 2 uses
  %i.ao = icmp samesign ult i64 %i.an, %i.o
  tail call void @llvm.assume(i1 %i.ao)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !529)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !530)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !alias.scope !531, !noundef !5 ; 3 uses
  %i.ar = icmp eq i32 %i.al, %i.aq
  br i1 %i.ar, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit7.i, label %.split14.i

.split14.i:                                       ; preds = %.lr.ph.i
  %i.as = sub i32 0, %i.al
  %i.at = sub i32 0, %i.aq
  %i.au = icmp slt i32 %i.at, %i.as
  br i1 %i.au, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i, label %bb.l

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit7.i: ; preds = %.lr.ph.i
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !532, !noundef !5 ; 2 uses
  %i.ay = load ptr, ptr %i.av, align 8, !alias.scope !532, !nonnull !5, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !531, !noundef !5 ; 2 uses
  %i.bb = load ptr, ptr %i.am, align 8, !alias.scope !531, !nonnull !5, !noundef !5
  %spec.store.select.i.i.i.i.i.i5.i = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 %i.ax)
  %i.bc = tail call i32 @memcmp(ptr nonnull readonly %i.bb, ptr nonnull readonly %i.ay, i64 %spec.store.select.i.i.i.i.i.i5.i), !alias.scope !533, !noalias !534 ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp eq i32 %i.bc, 0
  %i.bf = sub i64 %i.ba, %i.ax
  %spec.select.i.i.i.i.i.i6.i = select i1 %i.be, i64 %i.bf, i64 %i.bd
  %i.bg = icmp slt i64 %spec.select.i.i.i.i.i.i6.i, 0
  br i1 %i.bg, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i, label %bb.l

bb.l:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit7.i, %.split14.i
  %i.bh = add nuw nsw i64 %.sroa.01.0.i26.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bh, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i, label %.lr.ph.i

.lr.ph30.i:                                       ; preds = %.preheader.i, %bb.m
  %i.bi = phi i32 [ %i.bn, %bb.m ], [ %i.s, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i29.i = phi i64 [ %i.ce, %bb.m ], [ 2, %.preheader.i ] ; 5 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.1.i29.i ; 3 uses
  %i.bk = add nsw i64 %.sroa.01.1.i29.i, -1       ; 2 uses
  %i.bl = icmp samesign ult i64 %i.bk, %i.o
  tail call void @llvm.assume(i1 %i.bl)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !535)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !536)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bn = load i32, ptr %i.bm, align 8, !alias.scope !537, !noundef !5 ; 3 uses
  %i.bo = icmp eq i32 %i.bi, %i.bn
  br i1 %i.bo, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit11.i, label %.split15.i

.split15.i:                                       ; preds = %.lr.ph30.i
  %i.bp = sub i32 0, %i.bi
  %i.bq = sub i32 0, %i.bn
  %i.br = icmp slt i32 %i.bq, %i.bp
  br i1 %i.br, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit11.i: ; preds = %.lr.ph30.i
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.bk ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !538, !noundef !5 ; 2 uses
  %i.bv = load ptr, ptr %i.bs, align 8, !alias.scope !538, !nonnull !5, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !537, !noundef !5 ; 2 uses
  %i.by = load ptr, ptr %i.bj, align 8, !alias.scope !537, !nonnull !5, !noundef !5
  %spec.store.select.i.i.i.i.i.i9.i = tail call i64 @llvm.umin.i64(i64 %i.bx, i64 %i.bu)
  %i.bz = tail call i32 @memcmp(ptr nonnull readonly %i.by, ptr nonnull readonly %i.bv, i64 %spec.store.select.i.i.i.i.i.i9.i), !alias.scope !539, !noalias !540 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = icmp eq i32 %i.bz, 0
  %i.cc = sub i64 %i.bx, %i.bu
  %spec.select.i.i.i.i.i.i10.i = select i1 %i.cb, i64 %i.cc, i64 %i.ca
  %i.cd = icmp slt i64 %spec.select.i.i.i.i.i.i10.i, 0
  br i1 %i.cd, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyTlB13_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2c_.exit.i

bb.m:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit11.i, %.split15.i
end_hunk_5
begin_hunk_6_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyTlBX_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB24_:bb.a
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dd
  %i.dj = load i64, ptr %i.di, align 8, !noundef !5 ; 3 uses
  %i.dk = lshr i64 %i.dj, 1                       ; 8 uses
  %i.dl = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.dm = add nuw i64 %i.dk, %i.dl                ; 4 uses
  %i.dn = sub i64 %.sroa.09.0, %i.dm
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.dn ; 6 uses
  %i.dp = icmp samesign ugt i64 %i.dm, %3
  %i.dq = trunc i64 %.sroa.023.142 to i1
  %i.dr = or i64 %i.dj, %.sroa.023.142
  %i.ds = trunc i64 %i.dr to i1
  %or.cond3.i = or i1 %i.dp, %i.ds
  br i1 %or.cond3.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dt = trunc i64 %i.dj to i1
  br i1 %i.dt, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.du = shl nuw nsw i64 %i.dm, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyTlB17_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2g_.exit

bb.w:                                             ; preds = %bb.x, %bb.u
  br i1 %i.dq, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.dv = or i64 %i.dk, 1
  %i.dw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyTlB16_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2f_(ptr noalias nofree noundef nonnull align 8 %i.do, i64 noundef range(i64 0, 384307168202282326) %i.dk, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.w

bb.y:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %i.dk
  %i.eb = or i64 %i.dl, 1
  %i.ec = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.eb, i1 true)
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 1
  %i.ef = xor i32 %i.ee, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyTlB16_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2f_(ptr noalias nofree noundef nonnull align 8 %i.ea, i64 noundef range(i64 0, 384307168202282326) %i.dl, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !542)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !543)
  %i.eg = icmp eq i64 %i.dk, 0
  %i.eh = icmp eq i64 %i.dl, 0
  %or.cond.i = or i1 %i.eh, %i.eg
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyTlBY_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB25_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ei = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.dk, i64 %i.dl) ; 2 uses
  %i.ej = icmp samesign ult i64 %3, %i.ei
  br i1 %i.ej, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyTlBY_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB25_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aa
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %i.dk ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.dk, %i.dl  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.ek, ptr %i.do
  %i.el = mul nuw nsw i64 %i.ei, 24               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.el, i1 false), !alias.scope !544
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 %i.el ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i
  %i.en = phi ptr [ %i.fp, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i ], [ %i.em, %.critedge.i ] ; 3 uses
  %i.eo = phi ptr [ %i.fn, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i ], [ %i.ek, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -24 ; 3 uses
  %i.eq = getelementptr inbounds i8, ptr %i.en, i64 -24 ; 3 uses
  %i.er = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !545)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.es = getelementptr inbounds i8, ptr %i.en, i64 -8
  %i.et = load i32, ptr %i.es, align 8, !alias.scope !547, !noalias !548, !noundef !5 ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %i.eo, i64 -8
  %i.ev = load i32, ptr %i.eu, align 8, !alias.scope !549, !noalias !548, !noundef !5 ; 2 uses
  %i.ew = icmp eq i32 %i.ev, %i.et
  br i1 %i.ew, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.preheader.i34
  %i.ex = sub i32 0, %i.ev
  %i.ey = sub i32 0, %i.et
  %i.ez = icmp slt i32 %i.ey, %i.ex
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i

bb.ac:                                            ; preds = %.preheader.i34
  %i.fa = getelementptr inbounds i8, ptr %i.eo, i64 -16
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !549, !noalias !548, !noundef !5 ; 2 uses
  %i.fc = load ptr, ptr %i.ep, align 8, !alias.scope !549, !noalias !548, !nonnull !5, !noundef !5
  %i.fd = getelementptr inbounds i8, ptr %i.en, i64 -16
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !547, !noalias !548, !noundef !5 ; 2 uses
  %i.ff = load ptr, ptr %i.eq, align 8, !alias.scope !547, !noalias !548, !nonnull !5, !noundef !5
  %spec.store.select.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.fe, i64 %i.fb)
  %i.fg = tail call i32 @memcmp(ptr nonnull readonly %i.ff, ptr nonnull readonly %i.fc, i64 %spec.store.select.i.i.i.i.i.i.i.i), !alias.scope !550, !noalias !551 ; 2 uses
  %i.fh = sext i32 %i.fg to i64
  %i.fi = icmp eq i32 %i.fg, 0
  %i.fj = sub i64 %i.fe, %i.fb
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.fi, i64 %i.fj, i64 %i.fh
  %i.fk = icmp slt i64 %spec.select.i.i.i.i.i.i.i.i, 0
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i: ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.ez, %bb.ab ], [ %i.fk, %bb.ac ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.ep, ptr %i.eq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !544, !noalias !548
  %i.fl = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.fm = zext i1 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.fm ; 3 uses
  %i.fo = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.eq, i64 %i.fo ; 3 uses
  %i.fq = icmp eq ptr %i.fn, %i.do
  %i.fr = icmp eq ptr %i.fp, %2
  %or.cond.i.i = select i1 %i.fq, i1 true, i1 %i.fr
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRelEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyTlB1b_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2x_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i
  %i.fs = phi ptr [ %i.gs, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i ], [ %i.do, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i ], [ %i.ek, %.critedge.i ] ; 5 uses
  %i.ft = phi ptr [ %i.gp, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i ], [ %2, %.critedge.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !553)
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.fv = load i32, ptr %i.fu, align 8, !alias.scope !554, !noalias !555, !noundef !5 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fx = load i32, ptr %i.fw, align 8, !alias.scope !556, !noalias !555, !noundef !5 ; 2 uses
  %i.fy = icmp eq i32 %i.fx, %i.fv
  br i1 %i.fy, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i
  %i.fz = sub i32 0, %i.fx
  %i.ga = sub i32 0, %i.fv
  %i.gb = icmp slt i32 %i.ga, %i.fz
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !alias.scope !556, !noalias !555, !noundef !5 ; 2 uses
  %i.ge = load ptr, ptr %i.ft, align 8, !alias.scope !556, !noalias !555, !nonnull !5, !noundef !5
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !554, !noalias !555, !noundef !5 ; 2 uses
  %i.gh = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !554, !noalias !555, !nonnull !5, !noundef !5
  %spec.store.select.i.i.i.i.i.i.i21.i = tail call i64 @llvm.umin.i64(i64 %i.gg, i64 %i.gd)
  %i.gi = tail call i32 @memcmp(ptr nonnull readonly %i.gh, ptr nonnull readonly %i.ge, i64 %spec.store.select.i.i.i.i.i.i.i21.i), !alias.scope !557, !noalias !558 ; 2 uses
  %i.gj = sext i32 %i.gi to i64
  %i.gk = icmp eq i32 %i.gi, 0
  %i.gl = sub i64 %i.gg, %i.gd
  %spec.select.i.i.i.i.i.i.i22.i = select i1 %i.gk, i64 %i.gl, i64 %i.gj
  %i.gm = icmp slt i64 %spec.select.i.i.i.i.i.i.i22.i, 0
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i: ; preds = %bb.ae, %bb.ad
  %.sroa.0.0.i.i.i19.i = phi i1 [ %i.gb, %bb.ad ], [ %i.gm, %bb.ae ] ; 3 uses
  %i.gn = xor i1 %.sroa.0.0.i.i.i19.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i19.i, ptr %.sroa.0.02.i.i, ptr %i.ft
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !544, !noalias !555
  %i.go = zext i1 %i.gn to i64
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.ft, i64 %i.go ; 3 uses
  %i.gq = zext i1 %.sroa.0.0.i.i.i19.i to i64
  %i.gr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.gq ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fs, i64 24 ; 2 uses
  %i.gt = icmp ne ptr %i.gp, %i.em
  %i.gu = icmp ne ptr %i.gr, %i.n
  %or.cond.i20.i = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRelEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyTlB1b_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2x_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRelEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyTlB1b_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2x_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.fn, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i ], [ %i.gs, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i ]
  %.sroa.7.0.i = phi ptr [ %i.fp, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i ], [ %i.em, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i.i ], [ %i.gp, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTRelE11sort_by_keyTlBz_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0B14_.exit.i18.i ] ; 2 uses
  %i.gv = ptrtoint ptr %.sroa.7.0.i to i64
  %i.gw = ptrtoint ptr %.sroa.0.1.i to i64
  %i.gx = sub nuw i64 %i.gv, %i.gw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.gx, i1 false), !alias.scope !544, !noalias !559
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyTlBY_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB25_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyTlBY_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB25_.exit: ; preds = %bb.z, %bb.aa, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTRelEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyTlB1b_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2x_.exit.i
  %i.gy = shl nuw nsw i64 %i.dm, 1
  %i.gz = or disjoint i64 %i.gy, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyTlB17_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2g_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyTlB17_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2g_.exit: ; preds = %bb.v, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyTlBY_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB25_.exit
  %.sroa.0.0.i = phi i64 [ %i.gz, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyTlBY_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB25_.exit ], [ %i.du, %bb.v ] ; 2 uses
  %i.ha = icmp ugt i64 %i.dd, 1
  br i1 %i.ha, label %bb.s, label %._crit_edge

bb.af:                                            ; preds = %._crit_edge
  %i.hb = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.hc = lshr i64 %.sroa.018.0, 1
  %i.hd = add nuw nsw i64 %i.hc, %.sroa.09.0
  br label %bb.f

bb.ag:                                            ; preds = %._crit_edge
  %i.he = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.he, 0
  br i1 %.not30, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %6 = or i64 %1, 1
  %i.hf = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hg = trunc nuw nsw i64 %i.hf to i32
  %i.hh = shl nuw nsw i32 %i.hg, 1
  %i.hi = xor i32 %i.hh, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRelENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyTlB16_ENCNvNtNtCs1hTjP0dFAwJ_12fontc_crater2ci4html19make_summary_reports1_0E0EB2f_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.hi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.a, %bb.ai
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNvNtNtCsimRn6g4KI1Q_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_3vec13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEINtNtB6_3map11MapConsumerINtNtNtB6_7collect8consumer15CollectConsumerTB1E_INtB1I_9RunResultNtNtB1I_15ttx_diff_runner10DiffOutputNtB3U_9DiffErrorEEENCNCINvB1I_7run_allB3S_B4t_NtB3U_10TtxContextNvB3U_12run_ttx_diffE00EEB1I_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 14 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %4, ptr %i.q, align 8
  store ptr %5, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store i64 %6, ptr %i.r, align 8
  %i.s = invoke noundef zeroext i1 @_RNvXs4_NtNtCsimRn6g4KI1Q_5rayon4iter3mapINtB5_11MapConsumerINtNtNtB7_7collect8consumer15CollectConsumerTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB1I_9RunResultNtNtB1I_15ttx_diff_runner10DiffOutputNtB2H_9DiffErrorEEENCNCINvB1I_7run_allB2F_B3g_NtB2H_10TtxContextNvB2H_12run_ttx_diffE00EINtNtB7_8plumbing8ConsumerB1E_E4fullB1I_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7)
          to label %bb.b unwind label %bb.t

bb.b:                                             ; preds = %bb.a
  br i1 %i.s, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !562)
  %i.t = lshr i64 %1, 1                           ; 4 uses
  %.not.i = icmp ult i64 %i.t, %4
  br i1 %.not.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not1.i = icmp eq i64 %3, 0
  br i1 %.not1.i, label %bb.i, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = invoke noundef i64 @_RNvCsaM4fumF1j8I_10rayon_core19current_num_threads()
          to label %.noexc unwind label %bb.t, !noalias !562

.noexc:                                           ; preds = %bb.f
  %i.v = lshr i64 %3, 1
  %i.w = tail call i64 @llvm.umax.i64(i64 %i.u, i64 %i.v)
  %.pre = load ptr, ptr %i.n, align 8
  %.pre38 = load i64, ptr %i.r, align 8
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.x = lshr i64 %3, 1
  br label %bb.j

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvXs4_NtNtCsimRn6g4KI1Q_5rayon4iter3mapINtB5_11MapConsumerINtNtNtB7_7collect8consumer15CollectConsumerTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB1I_9RunResultNtNtB1I_15ttx_diff_runner10DiffOutputNtB2H_9DiffErrorEEENCNCINvB1I_7run_allB2F_B3g_NtB2H_10TtxContextNvB2H_12run_ttx_diffE00EINtNtB7_8plumbing8ConsumerB1E_E11into_folderB1I_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7)
          to label %bb.r unwind label %bb.t

bb.i:                                             ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %5, ptr %i.c, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %6, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs4_NtNtCsimRn6g4KI1Q_5rayon4iter3mapINtB5_11MapConsumerINtNtNtB7_7collect8consumer15CollectConsumerTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB1I_9RunResultNtNtB1I_15ttx_diff_runner10DiffOutputNtB2H_9DiffErrorEEENCNCINvB1I_7run_allB2F_B3g_NtB2H_10TtxContextNvB2H_12run_ttx_diffE00EINtNtB7_8plumbing8ConsumerB1E_E11into_folderB1I_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7)
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %bb.g, %.noexc
  %i.z = phi i64 [ %.pre38, %.noexc ], [ %6, %bb.g ]
  %i.aa = phi ptr [ %.pre, %.noexc ], [ %5, %bb.g ]
  %.sink.i = phi i64 [ %i.w, %.noexc ], [ %i.x, %bb.g ]
  store i64 %.sink.i, ptr %i.o, align 8, !alias.scope !562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.t, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvXs9_NtCsimRn6g4KI1Q_5rayon3vecINtB5_13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtB7_4iter8plumbing8Producer8split_atBU_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull align 8 %i.aa, i64 noundef %i.z, i64 noundef %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ab = load ptr, ptr %i.i, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5 ; 2 uses
  store ptr %i.ab, ptr %i.k, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.ad, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 2 uses
  store ptr %i.ag, ptr %i.j, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ai, ptr %i.aj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXs4_NtNtCsimRn6g4KI1Q_5rayon4iter3mapINtB5_11MapConsumerINtNtNtB7_7collect8consumer15CollectConsumerTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB1I_9RunResultNtNtB1I_15ttx_diff_runner10DiffOutputNtB2H_9DiffErrorEEENCNCINvB1I_7run_allB2F_B3g_NtB2H_10TtxContextNvB2H_12run_ttx_diffE00EINtNtB7_8plumbing8ConsumerB1E_E8split_atB1I_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, i64 noundef %i.t)
          to label %bb.n unwind label %bb.p

bb.k:                                             ; preds = %bb.i
  call void @_RINvYINtNtCsimRn6g4KI1Q_5rayon3vec13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtB8_4iter8plumbing8Producer9fold_withINtNtB1A_3map9MapFolderINtNtNtB1A_7collect8consumer13CollectResultTBL_INtBP_9RunResultNtNtBP_15ttx_diff_runner10DiffOutputNtB3C_9DiffErrorEEENCNCINvBP_7run_allB3A_B4a_NtB3C_10TtxContextNvB3C_12run_ttx_diffE00EEBP_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXs6_NtNtCsimRn6g4KI1Q_5rayon4iter3mapINtB5_9MapFolderINtNtNtB7_7collect8consumer13CollectResultTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB1D_9RunResultNtNtB1D_15ttx_diff_runner10DiffOutputNtB2C_9DiffErrorEEENCNCINvB1D_7run_allB2A_B3b_NtB2C_10TtxContextNvB2C_12run_ttx_diffE00EINtNtB7_8plumbing6FolderB1z_E8completeB1D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsa_NtCsimRn6g4KI1Q_5rayon3vecINtB5_13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsimRn6g4KI1Q_5rayon3vec13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEEB1n_.exit22 unwind label %bb.m

bb.m:                                             ; preds = %bb.t, %bb.q, %bb.p, %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.n:                                             ; preds = %bb.j
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.p, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.l, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.o, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ag, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.ai, ptr %.sroa.75.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.l, ptr %i.an, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.ab, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %i.ad, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RINvNtCsaM4fumF1j8I_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCsimRn6g4KI1Q_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_3vec13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEINtNtB1p_3map11MapConsumerINtNtNtB1p_7collect8consumer15CollectConsumerTB2Y_INtB32_9RunResultNtNtB32_15ttx_diff_runner10DiffOutputNtB5g_9DiffErrorEEENCNCINvB32_7run_allB5e_B5P_NtB5g_10TtxContextNvB5g_12run_ttx_diffE00EE0NCB1i_s_0INtB4c_13CollectResultB4S_EB7q_E0TB7q_B7q_EEB32_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvXs6_NtNtNtCsimRn6g4KI1Q_5rayon4iter7collect8consumerNtB5_14CollectReducerINtNtB9_8plumbing7ReducerINtB5_13CollectResultTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB21_9RunResultNtNtB21_15ttx_diff_runner10DiffOutputNtB30_9DiffErrorEEEE6reduceB21_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.n, %bb.s
  ret void

bb.p:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsa_NtCsimRn6g4KI1Q_5rayon3vecINtB5_13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %bb.q unwind label %bb.m

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXsa_NtCsimRn6g4KI1Q_5rayon3vecINtB5_13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsimRn6g4KI1Q_5rayon3vec13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEEB1n_.exit22 unwind label %bb.m

bb.r:                                             ; preds = %bb.h
  invoke void @_RNvXs6_NtNtCsimRn6g4KI1Q_5rayon4iter3mapINtB5_9MapFolderINtNtNtB7_7collect8consumer13CollectResultTNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetINtB1D_9RunResultNtNtB1D_15ttx_diff_runner10DiffOutputNtB2C_9DiffErrorEEENCNCINvB1D_7run_allB2A_B3b_NtB2C_10TtxContextNvB2C_12run_ttx_diffE00EINtNtB7_8plumbing6FolderB1z_E8completeB1D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.m)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvXsa_NtCsimRn6g4KI1Q_5rayon3vecINtB5_13DrainProducerNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n)
end_hunk_6
