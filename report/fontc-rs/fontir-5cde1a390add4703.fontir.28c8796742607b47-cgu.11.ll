Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontir-5cde1a390add4703.fontir.28c8796742607b47-cgu.11?download=true
inline.NumInlined: 314
inline.NumDeleted: 199
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBZ_15NormalizedSpaceENvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir:bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bo, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.154, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.155, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bq, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bm
  %i.bs = load i64, ptr %i.br, align 8, !noundef !4 ; 3 uses
  %i.bt = lshr i64 %i.bs, 1                       ; 8 uses
  %i.bu = lshr i64 %.sroa.023.154, 1              ; 6 uses
  %i.bv = add nuw i64 %i.bt, %i.bu                ; 4 uses
  %i.bw = sub i64 %.sroa.09.0, %i.bv
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bw ; 6 uses
  %i.by = icmp samesign ugt i64 %i.bv, %3
  %i.bz = trunc i64 %.sroa.023.154 to i1
  %i.ca = or i64 %i.bs, %.sroa.023.154
  %i.cb = trunc i64 %i.ca to i1
  %or.cond3.i = or i1 %i.by, %i.cb
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = trunc i64 %i.bs to i1
  br i1 %i.cc, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cd = shl nuw nsw i64 %i.bv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bz, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ce = or i64 %i.bt, 1
  %i.cf = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.bx, i64 noundef range(i64 0, 384307168202282326) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %i.bt
  %i.ck = or i64 %i.bu, 1
  %i.cl = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.cj, i64 noundef range(i64 0, 384307168202282326) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.cp = icmp eq i64 %i.bt, 0
  %i.cq = icmp eq i64 %i.bu, 0
  %or.cond.i33 = or i1 %i.cq, %i.cp
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bt, i64 %i.bu) ; 2 uses
  %i.cs = icmp samesign ult i64 %3, %i.cr
  br i1 %i.cs, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %i.bt ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bt, %i.bu  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.ct, ptr %i.bx
  %i.cu = mul nuw nsw i64 %i.cr, 24               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cu, i1 false), !alias.scope !31
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  br i1 %.not.i34, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dh, %.noexc.i ], [ %i.ct, %.critedge.i ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.dj, %.noexc.i ], [ %i.cv, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.db, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cw = getelementptr i8, ptr %.sroa.7.0.i, i64 -16
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !30, !noalias !32, !nonnull !4, !noundef !4
  %i.cx = getelementptr i8, ptr %.sroa.7.0.i, i64 -8
  %.val12.i.i = load i64, ptr %i.cx, align 8, !alias.scope !30, !noalias !32, !noundef !4
  %i.cy = getelementptr i8, ptr %.sroa.13.0.i, i64 -16
  %.val13.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !29, !noalias !32, !nonnull !4, !noundef !4
  %i.cz = getelementptr i8, ptr %.sroa.13.0.i, i64 -8
  %.val14.i.i = load i64, ptr %i.cz, align 8, !alias.scope !29, !noalias !32, !noundef !4
  %i.da = invoke noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_15SlicePartialOrd15partial_compareCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i, i64 noundef %.val12.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val13.i.i, i64 noundef %.val14.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !33 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i36
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -24 ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 2 uses
  %.not.i.i.i.i = icmp ne i8 %i.da, -2
  %i.de = icmp slt i8 %i.da, 0
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.de ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.dd, ptr %i.dc
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !31, !noalias !32
  %i.df = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.dg = zext i1 %i.df to i64
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.dg ; 3 uses
  %i.di = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %i.di ; 3 uses
  %i.dk = icmp eq ptr %i.dh, %i.bx
  %i.dl = icmp eq ptr %i.dj, %2
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1d_15NormalizedSpaceEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.dx, %.noexc22.i ], [ %i.bx, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.du, %.noexc22.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dw, %.noexc22.i ], [ %i.ct, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !29, !noalias !34, !nonnull !4, !noundef !4
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !29, !noalias !34, !noundef !4
  %i.do = getelementptr i8, ptr %.sroa.0.0.i35, i64 8
  %.val.i18.i = load ptr, ptr %i.do, align 8, !alias.scope !30, !noalias !34, !nonnull !4, !noundef !4
  %i.dp = getelementptr i8, ptr %.sroa.0.0.i35, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !30, !noalias !34, !noundef !4
  %i.dq = invoke noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_15SlicePartialOrd15partial_compareCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.0.val.i.i, i64 noundef %.sroa.0.0.val6.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i18.i, i64 noundef %.val7.i.i)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !35 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %.not.i.i.i19.i = icmp ne i8 %i.dq, -2
  %i.dr = icmp slt i8 %i.dq, 0
  %.sroa.0.0.i.i.i20.i = and i1 %.not.i.i.i19.i, %i.dr ; 3 uses
  %i.ds = xor i1 %.sroa.0.0.i.i.i20.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i20.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !31, !noalias !34
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i35, i64 %i.dt ; 3 uses
  %i.dv = zext i1 %.sroa.0.0.i.i.i20.i to i64
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.dy = icmp ne ptr %i.du, %i.cv
  %i.dz = icmp ne ptr %i.dw, %i.n
  %or.cond.i21.i = select i1 %i.dy, i1 %i.dz, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1d_15NormalizedSpaceEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1d_15NormalizedSpaceEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dh, %.noexc.i ], [ %i.dx, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dj, %.noexc.i ], [ %i.cv, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.du, %.noexc22.i ] ; 2 uses
  %i.ea = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eb = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ec = sub nuw i64 %i.ea, %i.eb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ec, i1 false), !alias.scope !31, !noalias !36
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cv, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i35, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ed = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ef, i1 false), !alias.scope !31, !noalias !37
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1d_15NormalizedSpaceEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  %i.eg = shl nuw nsw i64 %i.bv, 1
  %i.eh = or disjoint i64 %i.eg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.0.0.i = phi i64 [ %i.eh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB10_15NormalizedSpaceENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ %i.cd, %bb.u ] ; 2 uses
  %i.ei = icmp ugt i64 %i.bm, 1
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
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.021.0 = phi i8 [ %i.bc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.s = tail call noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p), !noalias !56 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.s, -2
  %i.t = icmp sgt i8 %i.s, -1
  %.sroa.0.0.i.i.not55.i = or i1 %.not.i.i.i, %i.t ; 2 uses
  %.not28.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.not55.i, label %.preheader17.i, label %.preheader.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.y, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -24
  %i.w = tail call noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v), !noalias !56 ; 2 uses
  %.not.i.i4.i = icmp ne i8 %i.w, -2
  %i.x = icmp slt i8 %i.w, 0
  %.sroa.0.0.i.i5.i = and i1 %.not.i.i4.i, %i.x
  br i1 %.sroa.0.0.i.i5.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.y = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.ad, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -24
  %i.ab = tail call noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa), !noalias !56 ; 2 uses
  %.not.i.i6.i = icmp ne i8 %i.ab, -2
  %i.ac = icmp slt i8 %i.ab, 0
  %.sroa.0.0.i.i7.i = and i1 %.not.i.i6.i, %i.ac
  br i1 %.sroa.0.0.i.i7.i, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.ad = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.ad, %i.o
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %bb.m, %.lr.ph23.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.l ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %i.o, %bb.m ] ; 5 uses
  %i.ae = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ae)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  %i.af = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i8.i = icmp eq i64 %i.af, 0
  %or.cond.i = or i1 %.sroa.0.0.i.i.not55.i, %.not.i.i8.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ag = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 384307168202282326) %i.o)
  %i.ah = shl nuw nsw i64 %i.ag, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

bb.p:                                             ; preds = %bb.i
  %i.ai = tail call i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ai, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtCs9NoVXegZYB5_8smol_str7SmolStrECs3v5ql5U6hxj_6fontir.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtCs9NoVXegZYB5_8smol_str7SmolStrECs3v5ql5U6hxj_6fontir.exit.i.i.i ]
  %i.al = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.an = phi i64 [ %i.af, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtCs9NoVXegZYB5_8smol_str7SmolStrECs3v5ql5U6hxj_6fontir.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.at, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtCs9NoVXegZYB5_8smol_str7SmolStrECs3v5ql5U6hxj_6fontir.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ap = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ar = getelementptr [24 x i8], ptr %i.ao, i64 %i.ap
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3v5ql5U6hxj_6fontir(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, i64 noundef 3)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtCs9NoVXegZYB5_8smol_str7SmolStrECs3v5ql5U6hxj_6fontir.exit.i.i.i unwind label %bb.q, !noalias !56

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #18, !noalias !56
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtCs9NoVXegZYB5_8smol_str7SmolStrECs3v5ql5U6hxj_6fontir.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.at = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.at, %i.an
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.am, %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtCs9NoVXegZYB5_8smol_str7SmolStr7reverseCs3v5ql5U6hxj_6fontir.exit.i ], [ %i.ak, %bb.p ], [ %i.ah, %bb.o ] ; 2 uses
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

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.02.155 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bd, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ] ; 2 uses
  %.sroa.023.154 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ] ; 4 uses
  %i.bd = add i64 %.sroa.02.155, -1               ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bf, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.154, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.155, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bh, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bd
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !4 ; 3 uses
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
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bq, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bv = or i64 %i.bk, 1
  %i.bw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.bo, i64 noundef range(i64 0, 384307168202282326) %i.bk, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %i.bk
  %i.cb = or i64 %i.bl, 1
  %i.cc = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.ca, i64 noundef range(i64 0, 384307168202282326) %i.bl, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.cg = icmp eq i64 %i.bk, 0
  %i.ch = icmp eq i64 %i.bl, 0
  %or.cond.i33 = or i1 %i.ch, %i.cg
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bk, i64 %i.bl) ; 2 uses
  %i.cj = icmp samesign ult i64 %3, %i.ci
  br i1 %i.cj, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %i.bk ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bk, %i.bl  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.ck, ptr %i.bo
  %i.cl = mul nuw nsw i64 %i.ci, 24               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cl, i1 false), !alias.scope !57
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %i.cl ; 4 uses
  br i1 %.not.i34, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.ck, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cm, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.cq, %.noexc.i ], [ %i.n, %.critedge.i ]
  %i.cn = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 3 uses
  %i.co = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 3 uses
  %i.cp = invoke noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cn)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !58 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i36
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -24 ; 2 uses
  %.not.i.i.i.i = icmp ne i8 %i.cp, -2
  %i.cr = icmp slt i8 %i.cp, 0
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.cr ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.cn, ptr %i.co
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !57, !noalias !58
  %i.cs = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.ct = zext i1 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.ct ; 3 uses
  %i.cv = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cv ; 3 uses
  %i.cx = icmp eq ptr %i.cu, %i.bo
  %i.cy = icmp eq ptr %i.cw, %2
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs9NoVXegZYB5_8smol_str7SmolStrE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dg, %.noexc21.i ], [ %i.bo, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.dd, %.noexc21.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.df, %.noexc21.i ], [ %i.ck, %.critedge.i ] ; 3 uses
  %i.cz = invoke noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.02.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i35)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !59 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %.not.i.i.i18.i = icmp ne i8 %i.cz, -2
  %i.da = icmp slt i8 %i.cz, 0
  %.sroa.0.0.i.i.i19.i = and i1 %.not.i.i.i18.i, %i.da ; 3 uses
  %i.db = xor i1 %.sroa.0.0.i.i.i19.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i19.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !57, !noalias !59
  %i.dc = zext i1 %i.db to i64
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i35, i64 %i.dc ; 3 uses
  %i.de = zext i1 %.sroa.0.0.i.i.i19.i to i64
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.dh = icmp ne ptr %i.dd, %i.cm
  %i.di = icmp ne ptr %i.df, %i.n
  %or.cond.i20.i = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs9NoVXegZYB5_8smol_str7SmolStrE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs9NoVXegZYB5_8smol_str7SmolStrE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.dg, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cm, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dd, %.noexc21.i ] ; 2 uses
  %i.dj = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dk = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dl = sub nuw i64 %i.dj, %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dl, i1 false), !alias.scope !57, !noalias !60
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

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
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.do, i1 false), !alias.scope !57, !noalias !61
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs9NoVXegZYB5_8smol_str7SmolStrE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  %i.dp = shl nuw nsw i64 %i.bm, 1
  %i.dq = or disjoint i64 %i.dp, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.0.0.i = phi i64 [ %i.dq, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtCs9NoVXegZYB5_8smol_str7SmolStrNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ %i.bu, %bb.u ] ; 2 uses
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
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYBW_NtNtBa_3cmp10PartialOrd2ltEB10_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  %i.c = alloca [72 x i8], align 8                ; 12 uses
  %i.d = alloca [72 x i8], align 8                ; 12 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  %i.f = alloca [72 x i8], align 8                ; 12 uses
  %i.g = alloca [72 x i8], align 8                ; 12 uses
  %i.h = alloca [72 x i8], align 8                ; 12 uses
  %i.i = alloca [72 x i8], align 8                ; 12 uses
  %i.j = alloca [72 x i8], align 8                ; 12 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.au, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.u, %bb.d ], [ %i.r, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i24.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i25.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i26.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i27.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i28.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i29.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i33.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i34.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i35.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i36.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i37.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i38.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i5.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i6.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i7.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i8.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i9.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i10.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i14.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i15.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i16.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i17.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i18.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i19.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i.i18.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i19.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i20.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i21.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i22.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i23.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.423.0..sroa_idx.i.i.i.i.i24.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i25.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i26.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i.i27.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i28.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i29.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.423.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.625.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %bb.f

bb.f:                                             ; preds = %bb.aq, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aq ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gy, %bb.aq ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gw, %bb.aq ] ; 3 uses
  %i.ap = icmp samesign ult i64 %.sroa.09.0, %1   ; 2 uses
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit
  %.sroa.021.0 = phi i8 [ %i.do, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB13_NtNtBa_3cmp10PartialOrd2ltEB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.aq = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.as = sub nuw nsw i64 %1, %.sroa.09.0         ; 13 uses
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %.not.i31 = icmp ult i64 %i.as, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.au = icmp samesign ult i64 %i.as, 2
  br i1 %i.au, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBox7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !142)
  call void @llvm.experimental.noalias.scope.decl(metadata !143)
  call void @llvm.experimental.noalias.scope.decl(metadata !144)
  call void @llvm.experimental.noalias.scope.decl(metadata !145)
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  call void @llvm.experimental.noalias.scope.decl(metadata !147)
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !150
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !151, !noundef !4 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !151, !noundef !4 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !151, !noundef !4
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !150
  store ptr %i.aw, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !150
  store i64 %i.ay, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !150
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !150
  store ptr %i.aw, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !150
  store i64 %i.ay, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !150
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink42.i.i.i.i.i = phi i64 [ 1, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %.sink.i.i.i.i.i = phi i64 [ %i.ba, %bb.l ], [ 0, %bb.k ]
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYBW_NtNtBa_3cmp10PartialOrd2ltEB10_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !187
  %i.fc = load ptr, ptr %i.fa, align 8, !alias.scope !188, !noalias !189, !noundef !4 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.preheader
  %i.fd = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !188, !noalias !189, !noundef !4 ; 2 uses
  %i.ff = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !188, !noalias !189, !noundef !4
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store ptr %i.fc, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store i64 %i.fe, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store ptr %i.fc, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store i64 %i.fe, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.preheader
  %.sink42.i.i.i.i.i.i = phi i64 [ 1, %bb.aj ], [ 0, %.preheader ] ; 2 uses
  %.sink.i.i.i.i.i.i = phi i64 [ %i.fg, %bb.aj ], [ 0, %.preheader ]
  store i64 %.sink42.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !187
  store i64 %.sink42.i.i.i.i.i.i, ptr %i.al, align 8, !noalias !187
  store i64 %.sink.i.i.i.i.i.i, ptr %i.am, align 8, !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !187
  %i.fh = load ptr, ptr %i.ez, align 8, !alias.scope !190, !noalias !189, !noundef !4 ; 3 uses
  %.not40.i.i.i.i.i.i = icmp eq ptr %i.fh, null
  br i1 %.not40.i.i.i.i.i.i, label %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fi = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !190, !noalias !189, !noundef !4 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !190, !noalias !189, !noundef !4
  store ptr null, ptr %.sroa.423.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store ptr %i.fh, ptr %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store i64 %i.fj, ptr %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store ptr null, ptr %.sroa.625.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store ptr %i.fh, ptr %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  store i64 %i.fj, ptr %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !187
  br label %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i.i

_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i.i: ; preds = %bb.al, %bb.ak
  %.sink45.i.i.i.i.i.i = phi i64 [ 1, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  %.sink43.i.i.i.i.i.i = phi i64 [ %i.fl, %bb.al ], [ 0, %bb.ak ]
  store i64 %.sink45.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !187
  store i64 %.sink45.i.i.i.i.i.i, ptr %i.an, align 8, !noalias !187
  store i64 %.sink43.i.i.i.i.i.i, ptr %i.ao, align 8, !noalias !187
  %i.fm = invoke noundef range(i8 -1, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B2N_3cmpB3_E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !187 ; 2 uses

.noexc.i:                                         ; preds = %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !187
  %i.fn = icmp sgt i8 %i.fm, -1                   ; 2 uses
  %..i.i = select i1 %i.fn, ptr %i.fa, ptr %i.ez
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fb, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !178, !noalias !189
  %i.fo = zext i1 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.ez, i64 %i.fo ; 3 uses
  %.lobit.i.i = lshr i8 %i.fm, 7
  %i.fq = zext nneg i8 %.lobit.i.i to i64
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %i.fa, i64 %i.fq ; 3 uses
  %i.fs = icmp eq ptr %i.fp, %i.ea
  %i.ft = icmp eq ptr %i.fr, %2
  %or.cond.i.i = select i1 %i.fs, i1 true, i1 %i.ft
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc39.i
  %.sroa.13.1.i = phi ptr [ %i.gk, %.noexc39.i ], [ %i.ea, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.gh, %.noexc39.i ], [ %2, %.critedge.i ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gj, %.noexc39.i ], [ %i.ew, %.critedge.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  call void @llvm.experimental.noalias.scope.decl(metadata !196)
  call void @llvm.experimental.noalias.scope.decl(metadata !197)
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !199
  %i.fu = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !200, !noalias !201, !noundef !4 ; 3 uses
  %.not.i.i.i.i.i30.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i.i.i30.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !alias.scope !200, !noalias !201, !noundef !4 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !200, !noalias !201, !noundef !4
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i18.i, align 8, !noalias !199
  store ptr %i.fu, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i19.i, align 8, !noalias !199
  store i64 %i.fw, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i20.i, align 8, !noalias !199
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i21.i, align 8, !noalias !199
  store ptr %i.fu, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i22.i, align 8, !noalias !199
  store i64 %i.fw, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i23.i, align 8, !noalias !199
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph.i.i
  %.sink42.i.i.i.i.i31.i = phi i64 [ 1, %bb.am ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %.sink.i.i.i.i.i32.i = phi i64 [ %i.fy, %bb.am ], [ 0, %.lr.ph.i.i ]
  store i64 %.sink42.i.i.i.i.i31.i, ptr %i.b, align 8, !noalias !199
  store i64 %.sink42.i.i.i.i.i31.i, ptr %i.ah, align 8, !noalias !199
  store i64 %.sink.i.i.i.i.i32.i, ptr %i.ai, align 8, !noalias !199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !199
  %i.fz = load ptr, ptr %.sroa.0.0.i35, align 8, !alias.scope !202, !noalias !201, !noundef !4 ; 3 uses
  %.not40.i.i.i.i.i33.i = icmp eq ptr %i.fz, null
  br i1 %.not40.i.i.i.i.i33.i, label %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i34.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !alias.scope !202, !noalias !201, !noundef !4 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35, i64 16
  %i.gd = load i64, ptr %i.gc, align 8, !alias.scope !202, !noalias !201, !noundef !4
  store ptr null, ptr %.sroa.423.0..sroa_idx.i.i.i.i.i24.i, align 8, !noalias !199
  store ptr %i.fz, ptr %.sroa.423.sroa.4.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i25.i, align 8, !noalias !199
  store i64 %i.gb, ptr %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx.i.i.i.i.i26.i, align 8, !noalias !199
  store ptr null, ptr %.sroa.625.0..sroa_idx.i.i.i.i.i27.i, align 8, !noalias !199
  store ptr %i.fz, ptr %.sroa.625.sroa.4.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i28.i, align 8, !noalias !199
  store i64 %i.gb, ptr %.sroa.625.sroa.5.0..sroa.625.0..sroa_idx.sroa_idx.i.i.i.i.i29.i, align 8, !noalias !199
  br label %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i34.i

_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i34.i: ; preds = %bb.ao, %bb.an
  %.sink45.i.i.i.i.i35.i = phi i64 [ 1, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %.sink43.i.i.i.i.i36.i = phi i64 [ %i.gd, %bb.ao ], [ 0, %bb.an ]
  store i64 %.sink45.i.i.i.i.i35.i, ptr %i.a, align 8, !noalias !199
  store i64 %.sink45.i.i.i.i.i35.i, ptr %i.aj, align 8, !noalias !199
  store i64 %.sink43.i.i.i.i.i36.i, ptr %i.ak, align 8, !noalias !199
  %i.ge = invoke noundef range(i8 -1, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B2N_3cmpB3_E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc39.i unwind label %.loopexit.split-lp.i, !noalias !199 ; 2 uses

.noexc39.i:                                       ; preds = %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !199
  %i.gf = icmp sgt i8 %i.ge, -1                   ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.gf, ptr %.sroa.0.0.i35, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !178, !noalias !201
  %i.gg = zext i1 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i35, i64 %i.gg ; 3 uses
  %.lobit.i37.i = lshr i8 %i.ge, 7
  %i.gi = zext nneg i8 %.lobit.i37.i to i64
  %i.gj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.gi ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.gl = icmp ne ptr %i.gh, %i.ey
  %i.gm = icmp ne ptr %i.gj, %i.ar
  %or.cond.i38.i = select i1 %i.gl, i1 %i.gm, i1 false
  br i1 %or.cond.i38.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i: ; preds = %.noexc39.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.fp, %.noexc.i ], [ %i.gk, %.noexc39.i ]
  %.sroa.7.2.i = phi ptr [ %i.fr, %.noexc.i ], [ %i.ey, %.noexc39.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.gh, %.noexc39.i ] ; 2 uses
  %i.gn = ptrtoint ptr %.sroa.7.2.i to i64
  %i.go = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gp = sub nuw i64 %i.gn, %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.gp, i1 false), !alias.scope !178, !noalias !203
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit

.loopexit.i:                                      ; preds = %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

.loopexit.split-lp.i:                             ; preds = %_RNvYNvYNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBX_3ops8function5FnMutTRB5_B23_EE8call_mutB9_.exit.i34.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.ey, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i35, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.gq = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gr = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gs = sub nuw i64 %i.gq, %i.gr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.gs, i1 false), !alias.scope !178, !noalias !204
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1e_.exit.i
  %i.gt = shl nuw nsw i64 %i.dy, 1
  %i.gu = or disjoint i64 %i.gt, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit
  %.sroa.0.0.i = phi i64 [ %i.gu, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYBX_NtNtBa_3cmp10PartialOrd2ltEB11_.exit ], [ %i.eg, %bb.ad ] ; 2 uses
  %i.gv = icmp ugt i64 %i.dp, 1
  br i1 %i.gv, label %bb.aa, label %._crit_edge

bb.aq:                                            ; preds = %._crit_edge
  %i.gw = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gx = lshr i64 %.sroa.018.0, 1
  %i.gy = add nuw nsw i64 %i.gx, %.sroa.09.0
  br label %bb.f

bb.ar:                                            ; preds = %._crit_edge
  %i.gz = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gz, 0
  br i1 %.not30, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %6 = or i64 %1, 1
  %i.ha = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hb = trunc nuw nsw i64 %i.ha to i32
  %i.hc = shl nuw nsw i32 %i.hb, 1
  %i.hd = xor i32 %i.hc, 126
  call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.hd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.au

bb.au:                                            ; preds = %bb.a, %bb.at
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bs, label %bb.b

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

bb.f:                                             ; preds = %bb.bo, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bo ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ke, %bb.bo ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.kc, %bb.bo ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.021.0 = phi i8 [ %i.fb, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 19 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, %bb.h
  br i1 %4, label %bb.an, label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphName7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !282)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !286)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.s = load i8, ptr %i.r, align 8, !range !5, !alias.scope !288, !noundef !4 ; 2 uses
  %i.t = icmp samesign ugt i8 %i.s, 23
  %i.u = zext nneg i8 %i.s to i64                 ; 2 uses
  %i.v = add nsw i64 %i.u, -23
  %i.w = select i1 %i.t, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 25
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !288, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !288, !noundef !4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !288, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !288, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.u, %bb.m ], [ %i.ab, %bb.n ], [ %i.af, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.x, %bb.m ], [ %i.z, %bb.n ], [ %i.ag, %bb.o ]
  %i.ah = load i8, ptr %i.p, align 8, !range !5, !alias.scope !289, !noundef !4 ; 2 uses
  %i.ai = icmp samesign ugt i8 %i.ah, 23
  %i.aj = zext nneg i8 %i.ah to i64               ; 2 uses
  %i.ak = add nsw i64 %i.aj, -23
  %i.al = select i1 %i.ai, i64 %i.ak, i64 0
  switch i64 %i.al, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i

bb.r:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !289, !nonnull !4, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !289, !noundef !4
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i

bb.s:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !289, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !289, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i

_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.0.i.i.i.i.i = phi i64 [ %i.aj, %bb.q ], [ %i.aq, %bb.r ], [ %i.au, %bb.s ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi ptr [ %i.am, %bb.q ], [ %i.ao, %bb.r ], [ %i.av, %bb.s ]
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i)
  %i.aw = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !290 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %.sroa.4.0.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp sgt i64 %spec.select.i.i.i.i.i, -1 ; 2 uses
  %.not37.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.ba, label %.preheader26.i, label %.preheader.i

.preheader26.i:                                   ; preds = %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i
  br i1 %.not37.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphName7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i
  br i1 %.not37.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader26.i, %bb.ab
  %.sroa.01.0.i30.i = phi i64 [ %i.co, %bb.ab ], [ 2, %.preheader26.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.0.i30.i ; 6 uses
  %i.bc = add nsw i64 %.sroa.01.0.i30.i, -1       ; 2 uses
  %i.bd = icmp samesign ult i64 %i.bc, %i.o
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.bc ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !292)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !294)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !295)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  %i.bf = load i8, ptr %i.bb, align 8, !range !5, !alias.scope !299, !noundef !4 ; 2 uses
  %i.bg = icmp samesign ugt i8 %i.bf, 23
  %i.bh = zext nneg i8 %i.bf to i64               ; 2 uses
  %i.bi = add nsw i64 %i.bh, -23
  %i.bj = select i1 %i.bg, i64 %i.bi, i64 0
  switch i64 %i.bj, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir:bb.a
  %i.gx = getelementptr inbounds i8, ptr %i.gm, i64 -16
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !322, !noalias !323, !nonnull !4, !noundef !4
  %i.gz = getelementptr inbounds i8, ptr %i.gm, i64 -8
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !322, !noalias !323, !noundef !4
  br label %bb.bc

bb.bb:                                            ; preds = %.preheader.i35
  %i.hb = getelementptr inbounds i8, ptr %i.gm, i64 -16
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !322, !noalias !323, !nonnull !4, !noundef !4
  %i.hd = getelementptr inbounds i8, ptr %i.gm, i64 -8
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !322, !noalias !323, !noundef !4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ %i.gt, %bb.az ], [ %i.ha, %bb.ba ], [ %i.he, %bb.bb ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.gw, %bb.az ], [ %i.gy, %bb.ba ], [ %i.hf, %bb.bb ]
  %i.hg = load i8, ptr %i.go, align 8, !range !5, !alias.scope !324, !noalias !323, !noundef !4 ; 2 uses
  %i.hh = icmp samesign ugt i8 %i.hg, 23
  %i.hi = zext nneg i8 %i.hg to i64               ; 2 uses
  %i.hj = add nsw i64 %i.hi, -23
  %i.hk = select i1 %i.hh, i64 %i.hj, i64 0
  switch i64 %i.hk, label %bb.ay [
    i64 0, label %bb.bd
    i64 1, label %bb.be
    i64 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.hl = getelementptr inbounds i8, ptr %i.gn, i64 -23
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.hm = getelementptr inbounds i8, ptr %i.gn, i64 -16
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !324, !noalias !323, !nonnull !4, !noundef !4
  %i.ho = getelementptr inbounds i8, ptr %i.gn, i64 -8
  %i.hp = load i64, ptr %i.ho, align 8, !alias.scope !324, !noalias !323, !noundef !4
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hq = getelementptr inbounds i8, ptr %i.gn, i64 -16
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !324, !noalias !323, !nonnull !4, !noundef !4
  %i.hs = getelementptr inbounds i8, ptr %i.gn, i64 -8
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !324, !noalias !323, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.42.0.i.i.i.i.i.i = phi i64 [ %i.hi, %bb.bd ], [ %i.hp, %bb.be ], [ %i.ht, %bb.bf ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi ptr [ %i.hl, %bb.bd ], [ %i.hn, %bb.be ], [ %i.hu, %bb.bf ]
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i.i)
  %i.hv = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i), !noalias !323 ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp eq i32 %i.hv, 0
  %i.hy = sub i64 %.sroa.4.0.i.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.hx, i64 %i.hy, i64 %i.hw ; 2 uses
  %i.hz = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.hz, ptr %i.gp, ptr %i.go
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gq, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !313, !noalias !323
  %i.ia = zext i1 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.go, i64 %i.ia ; 3 uses
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.ic = getelementptr inbounds nuw [24 x i8], ptr %i.gp, i64 %spec.select.i.i.i.i.lobit.i.i ; 3 uses
  %i.id = icmp eq ptr %i.ib, %i.fn
  %i.ie = icmp eq ptr %i.ic, %2
  %or.cond.i.i = select i1 %i.id, i1 true, i1 %i.ie
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i
  %i.if = phi ptr [ %i.jt, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ], [ %i.fn, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.js, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ], [ %i.gj, %.critedge.i ] ; 8 uses
  %i.ig = phi ptr [ %i.jr, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ], [ %2, %.critedge.i ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !327)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.ih = load i8, ptr %.sroa.0.02.i.i, align 8, !range !5, !alias.scope !333, !noalias !334, !noundef !4 ; 2 uses
  %i.ii = icmp samesign ugt i8 %i.ih, 23
  %i.ij = zext nneg i8 %i.ih to i64               ; 2 uses
  %i.ik = add nsw i64 %i.ij, -23
  %i.il = select i1 %i.ii, i64 %i.ik, i64 0
  switch i64 %i.il, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bi
    i64 2, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bk, %.lr.ph.i.i
  unreachable

bb.bh:                                            ; preds = %.lr.ph.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 1
  br label %bb.bk

bb.bi:                                            ; preds = %.lr.ph.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !333, !noalias !334, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !333, !noalias !334, !noundef !4
  br label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !333, !noalias !334, !nonnull !4, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !333, !noalias !334, !noundef !4
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.sroa.4.0.i.i.i.i.i18.i = phi i64 [ %i.ij, %bb.bh ], [ %i.iq, %bb.bi ], [ %i.iu, %bb.bj ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i19.i = phi ptr [ %i.im, %bb.bh ], [ %i.io, %bb.bi ], [ %i.iv, %bb.bj ]
  %i.iw = load i8, ptr %i.ig, align 8, !range !5, !alias.scope !335, !noalias !334, !noundef !4 ; 2 uses
  %i.ix = icmp samesign ugt i8 %i.iw, 23
  %i.iy = zext nneg i8 %i.iw to i64               ; 2 uses
  %i.iz = add nsw i64 %i.iy, -23
  %i.ja = select i1 %i.ix, i64 %i.iz, i64 0
  switch i64 %i.ja, label %bb.bg [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
    i64 2, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i

bb.bm:                                            ; preds = %bb.bk
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !335, !noalias !334, !nonnull !4, !noundef !4
  %i.je = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !335, !noalias !334, !noundef !4
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i

bb.bn:                                            ; preds = %bb.bk
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !alias.scope !335, !noalias !334, !nonnull !4, !noundef !4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !335, !noalias !334, !noundef !4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  br label %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i

_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.42.0.i.i.i.i.i21.i = phi i64 [ %i.iy, %bb.bl ], [ %i.jf, %bb.bm ], [ %i.jj, %bb.bn ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i22.i = phi ptr [ %i.jb, %bb.bl ], [ %i.jd, %bb.bm ], [ %i.jk, %bb.bn ]
  %spec.store.select.i.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i18.i, i64 %.sroa.42.0.i.i.i.i.i21.i)
  %i.jl = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i19.i, ptr nonnull %.sroa.01.0.i.i.i.i.i22.i, i64 %spec.store.select.i.i.i.i.i23.i), !noalias !334 ; 2 uses
  %i.jm = sext i32 %i.jl to i64
  %i.jn = icmp eq i32 %i.jl, 0
  %i.jo = sub i64 %.sroa.4.0.i.i.i.i.i18.i, %.sroa.42.0.i.i.i.i.i21.i
  %spec.select.i.i.i.i.i24.i = select i1 %i.jn, i64 %i.jo, i64 %i.jm ; 2 uses
  %i.jp = icmp sgt i64 %spec.select.i.i.i.i.i24.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.jp, ptr %i.ig, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.if, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !313, !noalias !334
  %i.jq = zext i1 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [24 x i8], ptr %i.ig, i64 %i.jq ; 3 uses
  %spec.select.i.i.i.i.lobit.i25.i = lshr i64 %spec.select.i.i.i.i.i24.i, 63
  %i.js = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.lobit.i25.i ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.if, i64 24 ; 2 uses
  %i.ju = icmp ne ptr %i.jr, %i.gl
  %i.jv = icmp ne ptr %i.js, %i.n
  %or.cond.i26.i = select i1 %i.ju, i1 %i.jv, i1 false
  br i1 %or.cond.i26.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.ib, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.jt, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ]
  %.sroa.7.0.i = phi ptr [ %i.ic, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.gl, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.jr, %_RNvYNvYNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBT_3ops8function5FnMutTRB5_B1Z_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ] ; 2 uses
  %i.jw = ptrtoint ptr %.sroa.7.0.i to i64
  %i.jx = ptrtoint ptr %.sroa.0.1.i to i64
  %i.jy = sub nuw i64 %i.jw, %i.jx
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.jy, i1 false), !alias.scope !313, !noalias !336
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.aw, %bb.ax, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  %i.jz = shl nuw nsw i64 %i.fl, 1
  %i.ka = or disjoint i64 %i.jz, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.as, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.0.0.i = phi i64 [ %i.ka, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ %i.ft, %bb.as ] ; 2 uses
  %i.kb = icmp ugt i64 %i.fc, 1
  br i1 %i.kb, label %bb.ap, label %._crit_edge

bb.bo:                                            ; preds = %._crit_edge
  %i.kc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.kd = lshr i64 %.sroa.018.0, 1
  %i.ke = add nuw nsw i64 %i.kd, %.sroa.09.0
  br label %bb.f

bb.bp:                                            ; preds = %._crit_edge
  %i.kf = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.kf, 0
  br i1 %.not30, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %6 = or i64 %1, 1
  %i.kg = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kh = trunc nuw nsw i64 %i.kg to i32
  %i.ki = shl nuw nsw i32 %i.kh, 1
  %i.kj = xor i32 %i.ki, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.a, %bb.br
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.br, label %bb.b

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

bb.f:                                             ; preds = %bb.bn, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bn ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ka, %bb.bn ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.jy, %bb.bn ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit
  %.sroa.021.0 = phi i8 [ %i.ev, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ao

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 17 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, %bb.h
  br i1 %4, label %bb.al, label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9Condition7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.t = load i32, ptr %i.r, align 1
  %i.u = load i32, ptr %i.s, align 1
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.w = tail call i32 @llvm.bswap.i32(i32 %i.u)
  %i.x = tail call i32 @llvm.ucmp.i32.i32(i32 %i.v, i32 %i.w) ; 2 uses
  %i.y = tail call i8 @llvm.scmp.i8.i32(i32 %i.x, i32 0)
  %i.z = icmp eq i32 %i.x, 0
  br i1 %i.z, label %bb.l, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !range !430, !alias.scope !431, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ad = trunc nuw i64 %i.ab to i1
  %i.ae = load i64, ptr %i.p, align 8, !range !430, !alias.scope !432, !noundef !4
  %i.af = trunc nuw i64 %i.ae to i1               ; 2 uses
  br i1 %i.ad, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  br i1 %i.af, label %bb.o, label %.preheader48.i

bb.n:                                             ; preds = %bb.l
  br i1 %i.af, label %.preheader.i, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val15.i.i.i.i.i = load double, ptr %i.ac, align 8, !alias.scope !431, !noundef !4 ; 3 uses
  %.val16.i.i.i.i.i = load double, ptr %i.ag, align 8, !alias.scope !433, !noundef !4 ; 3 uses
  %i.ah = fcmp uno double %.val15.i.i.i.i.i, 0.000000e+00
  %i.ai = fcmp oge double %.val15.i.i.i.i.i, %.val16.i.i.i.i.i
  %i.aj = or i1 %i.ah, %i.ai
  %i.ak = fcmp ord double %.val16.i.i.i.i.i, 0.000000e+00
  %i.al = fcmp ult double %.val16.i.i.i.i.i, %.val15.i.i.i.i.i
  %.not4.i.i.i.i.i.i = and i1 %i.ak, %i.al
  %..i.i.i.i.i.i = zext i1 %.not4.i.i.i.i.i.i to i8
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.aj, i8 %..i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.am = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i, 0
  br i1 %i.am, label %bb.p, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ao = load i64, ptr %i.an, align 8, !range !430, !alias.scope !431, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.aq = trunc nuw i64 %i.ao to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !430, !alias.scope !432, !noundef !4
  %i.at = trunc nuw i64 %i.as to i1               ; 2 uses
  br i1 %i.aq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br i1 %i.at, label %bb.s, label %.preheader48.i

bb.r:                                             ; preds = %bb.p
  %..i.i.i.i.i = sext i1 %i.at to i8
  br label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.val.i.i.i.i.i = load double, ptr %i.ap, align 8, !alias.scope !431, !noundef !4 ; 2 uses
  %.val14.i.i.i.i.i = load double, ptr %i.au, align 8, !alias.scope !433, !noundef !4
  %i.av = fcmp uno double %.val.i.i.i.i.i, 0.000000e+00
  %i.aw = fcmp oge double %.val.i.i.i.i.i, %.val14.i.i.i.i.i
  %i.ax = or i1 %i.av, %i.aw
  br i1 %i.ax, label %.preheader48.i, label %.preheader.i

_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i: ; preds = %bb.r, %bb.o, %bb.k
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i.i, %bb.o ], [ %i.y, %bb.k ], [ %..i.i.i.i.i, %bb.r ]
  %i.ay = icmp slt i8 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %i.ay, label %.preheader.i, label %.preheader48.i

.preheader48.i:                                   ; preds = %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i, %bb.s, %bb.q, %bb.m
  %.not66.i = icmp eq i64 %i.o, 2
  br i1 %.not66.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i, %bb.s, %bb.n
  %.not67.i = icmp eq i64 %i.o, 2
  br i1 %.not67.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph57.i

.lr.ph.i:                                         ; preds = %.preheader48.i, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit16.thread.i
  %.sroa.01.0.i50.i = phi i64 [ %i.ck, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit16.thread.i ], [ 2, %.preheader48.i ] ; 6 uses
  %i.az = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.01.0.i50.i ; 5 uses
  %i.ba = add nsw i64 %.sroa.01.0.i50.i, -1       ; 2 uses
  %i.bb = icmp samesign ult i64 %i.ba, %i.o
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.ba ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bf = load i32, ptr %i.bd, align 1
  %i.bg = load i32, ptr %i.be, align 1
  %i.bh = tail call i32 @llvm.bswap.i32(i32 %i.bf)
  %i.bi = tail call i32 @llvm.bswap.i32(i32 %i.bg)
  %i.bj = tail call i32 @llvm.ucmp.i32.i32(i32 %i.bh, i32 %i.bi) ; 2 uses
  %i.bk = tail call i8 @llvm.scmp.i8.i32(i32 %i.bj, i32 0)
  %i.bl = icmp eq i32 %i.bj, 0
  br i1 %i.bl, label %bb.t, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit16.i

bb.t:                                             ; preds = %.lr.ph.i
  %i.bm = load i64, ptr %i.az, align 8, !range !430, !alias.scope !442, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bo = trunc nuw i64 %i.bm to i1
  %i.bp = load i64, ptr %i.bc, align 8, !range !430, !alias.scope !443, !noundef !4
  %i.bq = trunc nuw i64 %i.bp to i1               ; 2 uses
  br i1 %i.bo, label %bb.u, label %bb.v
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_:bb.a
  br i1 %i.gw, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.gy, label %bb.ba, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i

bb.az:                                            ; preds = %bb.ax
  br i1 %i.gy, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i, label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.gz = getelementptr inbounds i8, ptr %i.gh, i64 -32
  %.val15.i.i.i.i.i.i = load double, ptr %i.gv, align 8, !alias.scope !468, !noalias !469, !noundef !4 ; 3 uses
  %.val16.i.i.i.i.i.i = load double, ptr %i.gz, align 8, !alias.scope !471, !noalias !469, !noundef !4 ; 3 uses
  %i.ha = fcmp uno double %.val15.i.i.i.i.i.i, 0.000000e+00
  %i.hb = fcmp oge double %.val15.i.i.i.i.i.i, %.val16.i.i.i.i.i.i
  %i.hc = or i1 %i.ha, %i.hb
  %i.hd = fcmp ord double %.val16.i.i.i.i.i.i, 0.000000e+00
  %i.he = fcmp ult double %.val16.i.i.i.i.i.i, %.val15.i.i.i.i.i.i
  %.not4.i.i.i.i.i.i.i = and i1 %i.hd, %i.he
  %..i.i.i.i.i.i.i = zext i1 %.not4.i.i.i.i.i.i.i to i8
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %i.hc, i8 %..i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.hf = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br i1 %i.hf, label %bb.bb, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.hg = getelementptr inbounds i8, ptr %i.gg, i64 -24
  %i.hh = load i64, ptr %i.hg, align 8, !range !430, !alias.scope !468, !noalias !469, !noundef !4
  %i.hi = getelementptr inbounds i8, ptr %i.gg, i64 -16
  %i.hj = trunc nuw i64 %i.hh to i1
  %i.hk = getelementptr inbounds i8, ptr %i.gh, i64 -24
  %i.hl = load i64, ptr %i.hk, align 8, !range !430, !alias.scope !470, !noalias !469, !noundef !4
  %i.hm = trunc nuw i64 %i.hl to i1               ; 2 uses
  br i1 %i.hj, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.hm, label %bb.be, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i

bb.bd:                                            ; preds = %bb.bb
  %..i.i.i.i.i.i37 = sext i1 %i.hm to i8
  br label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.hn = getelementptr inbounds i8, ptr %i.gh, i64 -16
  %.val.i.i.i.i.i.i = load double, ptr %i.hi, align 8, !alias.scope !468, !noalias !469, !noundef !4 ; 3 uses
  %.val14.i.i.i.i.i.i = load double, ptr %i.hn, align 8, !alias.scope !471, !noalias !469, !noundef !4 ; 3 uses
  %i.ho = fcmp uno double %.val.i.i.i.i.i.i, 0.000000e+00
  %i.hp = fcmp oge double %.val.i.i.i.i.i.i, %.val14.i.i.i.i.i.i
  %i.hq = or i1 %i.ho, %i.hp
  %i.hr = fcmp ord double %.val14.i.i.i.i.i.i, 0.000000e+00
  %i.hs = fcmp ult double %.val14.i.i.i.i.i.i, %.val.i.i.i.i.i.i
  %.not4.i17.i.i.i.i.i.i = and i1 %i.hr, %i.hs
  %..i18.i.i.i.i.i.i = zext i1 %.not4.i17.i.i.i.i.i.i to i8
  %.sroa.0.0.i19.i.i.i.i.i.i = select i1 %i.hq, i8 %..i18.i.i.i.i.i.i, i8 -1
  br label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i

_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i: ; preds = %bb.be, %bb.bd, %bb.bc, %bb.ba, %bb.az, %bb.ay, %.preheader.i34
  %.sroa.0.0.i.i.i.i.i.i36 = phi i8 [ %.sroa.0.0.i19.i.i.i.i.i.i, %bb.be ], [ %i.gs, %.preheader.i34 ], [ %..i.i.i.i.i.i37, %bb.bd ], [ 1, %bb.ay ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.ba ], [ -1, %bb.az ], [ 1, %bb.bc ] ; 2 uses
  %i.ht = icmp sgt i8 %.sroa.0.0.i.i.i.i.i.i36, -1 ; 2 uses
  %..i.i = select i1 %i.ht, ptr %i.gj, ptr %i.gi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gk, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !459, !noalias !469
  %i.hu = zext i1 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [40 x i8], ptr %i.gi, i64 %i.hu ; 3 uses
  %.sroa.0.0.i.i.i.i.lobit.i.i = lshr i8 %.sroa.0.0.i.i.i.i.i.i36, 7
  %i.hw = zext nneg i8 %.sroa.0.0.i.i.i.i.lobit.i.i to i64
  %i.hx = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %i.hw ; 3 uses
  %i.hy = icmp eq ptr %i.hv, %i.fh
  %i.hz = icmp eq ptr %i.hx, %2
  %or.cond.i.i = select i1 %i.hy, i1 true, i1 %i.hz
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i
  %i.ia = phi ptr [ %i.jp, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i ], [ %i.fh, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.jo, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i ], [ %i.gd, %.critedge.i ] ; 7 uses
  %i.ib = phi ptr [ %i.jm, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i ], [ %2, %.critedge.i ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !473)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !474)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !477)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 32
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 32
  %i.ie = load i32, ptr %i.ic, align 1
  %i.if = load i32, ptr %i.id, align 1
  %i.ig = tail call i32 @llvm.bswap.i32(i32 %i.ie)
  %i.ih = tail call i32 @llvm.bswap.i32(i32 %i.if)
  %i.ii = tail call i32 @llvm.ucmp.i32.i32(i32 %i.ig, i32 %i.ih) ; 2 uses
  %i.ij = tail call i8 @llvm.scmp.i8.i32(i32 %i.ii, i32 0)
  %i.ik = icmp eq i32 %i.ii, 0
  br i1 %i.ik, label %bb.bf, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i

bb.bf:                                            ; preds = %.lr.ph.i.i
  %i.il = load i64, ptr %.sroa.0.02.i.i, align 8, !range !430, !alias.scope !480, !noalias !481, !noundef !4
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.in = trunc nuw i64 %i.il to i1
  %i.io = load i64, ptr %i.ib, align 8, !range !430, !alias.scope !482, !noalias !481, !noundef !4
  %i.ip = trunc nuw i64 %i.io to i1               ; 2 uses
  br i1 %i.in, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.ip, label %bb.bi, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i

bb.bh:                                            ; preds = %bb.bf
  br i1 %i.ip, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i, label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %.val15.i.i.i.i.i28.i = load double, ptr %i.im, align 8, !alias.scope !480, !noalias !481, !noundef !4 ; 3 uses
  %.val16.i.i.i.i.i29.i = load double, ptr %i.iq, align 8, !alias.scope !483, !noalias !481, !noundef !4 ; 3 uses
  %i.ir = fcmp uno double %.val15.i.i.i.i.i28.i, 0.000000e+00
  %i.is = fcmp oge double %.val15.i.i.i.i.i28.i, %.val16.i.i.i.i.i29.i
  %i.it = or i1 %i.ir, %i.is
  %i.iu = fcmp ord double %.val16.i.i.i.i.i29.i, 0.000000e+00
  %i.iv = fcmp ult double %.val16.i.i.i.i.i29.i, %.val15.i.i.i.i.i28.i
  %.not4.i.i.i.i.i.i30.i = and i1 %i.iu, %i.iv
  %..i.i.i.i.i.i31.i = zext i1 %.not4.i.i.i.i.i.i30.i to i8
  %.sroa.0.0.i.i.i.i.i.i32.i = select i1 %i.it, i8 %..i.i.i.i.i.i31.i, i8 -1 ; 2 uses
  %i.iw = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i32.i, 0
  br i1 %i.iw, label %bb.bj, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iy = load i64, ptr %i.ix, align 8, !range !430, !alias.scope !480, !noalias !481, !noundef !4
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.ja = trunc nuw i64 %i.iy to i1
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !range !430, !alias.scope !482, !noalias !481, !noundef !4
  %i.jd = trunc nuw i64 %i.jc to i1               ; 2 uses
  br i1 %i.ja, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.jd, label %bb.bm, label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i

bb.bl:                                            ; preds = %bb.bj
  %..i.i.i.i.i22.i = sext i1 %i.jd to i8
  br label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i

bb.bm:                                            ; preds = %bb.bk
  %i.je = getelementptr inbounds nuw i8, ptr %i.ib, i64 24
  %.val.i.i.i.i.i23.i = load double, ptr %i.iz, align 8, !alias.scope !480, !noalias !481, !noundef !4 ; 3 uses
  %.val14.i.i.i.i.i24.i = load double, ptr %i.je, align 8, !alias.scope !483, !noalias !481, !noundef !4 ; 3 uses
  %i.jf = fcmp uno double %.val.i.i.i.i.i23.i, 0.000000e+00
  %i.jg = fcmp oge double %.val.i.i.i.i.i23.i, %.val14.i.i.i.i.i24.i
  %i.jh = or i1 %i.jf, %i.jg
  %i.ji = fcmp ord double %.val14.i.i.i.i.i24.i, 0.000000e+00
  %i.jj = fcmp ult double %.val14.i.i.i.i.i24.i, %.val.i.i.i.i.i23.i
  %.not4.i17.i.i.i.i.i25.i = and i1 %i.ji, %i.jj
  %..i18.i.i.i.i.i26.i = zext i1 %.not4.i17.i.i.i.i.i25.i to i8
  %.sroa.0.0.i19.i.i.i.i.i27.i = select i1 %i.jh, i8 %..i18.i.i.i.i.i26.i, i8 -1
  br label %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i

_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i: ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bi, %bb.bh, %bb.bg, %.lr.ph.i.i
  %.sroa.0.0.i.i.i.i.i19.i = phi i8 [ %.sroa.0.0.i19.i.i.i.i.i27.i, %bb.bm ], [ %i.ij, %.lr.ph.i.i ], [ %..i.i.i.i.i22.i, %bb.bl ], [ 1, %bb.bg ], [ %.sroa.0.0.i.i.i.i.i.i32.i, %bb.bi ], [ -1, %bb.bh ], [ 1, %bb.bk ] ; 2 uses
  %i.jk = icmp sgt i8 %.sroa.0.0.i.i.i.i.i19.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.jk, ptr %i.ib, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ia, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.05.0.i.i, i64 40, i1 false), !alias.scope !459, !noalias !481
  %i.jl = zext i1 %i.jk to i64
  %i.jm = getelementptr inbounds nuw [40 x i8], ptr %i.ib, i64 %i.jl ; 3 uses
  %.sroa.0.0.i.i.i.i.lobit.i20.i = lshr i8 %.sroa.0.0.i.i.i.i.i19.i, 7
  %i.jn = zext nneg i8 %.sroa.0.0.i.i.i.i.lobit.i20.i to i64
  %i.jo = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.jn ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ia, i64 40 ; 2 uses
  %i.jq = icmp ne ptr %i.jm, %i.gf
  %i.jr = icmp ne ptr %i.jo, %i.n
  %or.cond.i21.i = select i1 %i.jq, i1 %i.jr, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i: ; preds = %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.hv, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i ], [ %i.jp, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i ]
  %.sroa.7.0.i = phi ptr [ %i.hx, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i ], [ %i.gf, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i.i ], [ %i.jm, %_RNvYNvYNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutBb_.exit.i18.i ] ; 2 uses
  %i.js = ptrtoint ptr %.sroa.7.0.i to i64
  %i.jt = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ju = sub nuw i64 %i.js, %i.jt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ju, i1 false), !alias.scope !459, !noalias !484
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit: ; preds = %bb.av, %bb.aw, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i
  %i.jv = shl nuw nsw i64 %i.ff, 1
  %i.jw = or disjoint i64 %i.jv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %bb.ar, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.jw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit ], [ %i.fn, %bb.ar ] ; 2 uses
  %i.jx = icmp ugt i64 %i.ew, 1
  br i1 %i.jx, label %bb.ao, label %._crit_edge

bb.bn:                                            ; preds = %._crit_edge
  %i.jy = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.jz = lshr i64 %.sroa.018.0, 1
  %i.ka = add nuw nsw i64 %i.jz, %.sroa.09.0
  br label %bb.f

bb.bo:                                            ; preds = %._crit_edge
  %i.kb = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.kb, 0
  br i1 %.not30, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %6 = or i64 %1, 1
  %i.kc = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kd = trunc nuw nsw i64 %i.kc to i32
  %i.ke = shl nuw nsw i32 %i.kd, 1
  %i.kf = xor i32 %i.ke, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.kf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.br

bb.br:                                            ; preds = %bb.a, %bb.bq
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bs, label %bb.b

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

bb.f:                                             ; preds = %bb.bo, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bo ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.km, %bb.bo ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.kk, %bb.bo ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.021.0 = phi i8 [ %i.fh, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, %bb.h
  br i1 %4, label %bb.an, label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphName7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val7.i = load ptr, ptr %i.r, align 8, !alias.scope !552, !nonnull !4, !align !553, !noundef !4 ; 8 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !alias.scope !552, !nonnull !4, !align !553, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !557)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  %i.s = load i8, ptr %.val7.i, align 8, !range !5, !alias.scope !560, !noalias !561, !noundef !4 ; 2 uses
  %i.t = icmp samesign ugt i8 %i.s, 23
  %i.u = zext nneg i8 %i.s to i64                 ; 2 uses
  %i.v = add nsw i64 %i.u, -23
  %i.w = select i1 %i.t, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %.val7.i, i64 1
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.val7.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !560, !noalias !561, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !560, !noalias !561, !noundef !4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %.val7.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !560, !noalias !561, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !560, !noalias !561, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ %i.u, %bb.m ], [ %i.ab, %bb.n ], [ %i.af, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.x, %bb.m ], [ %i.z, %bb.n ], [ %i.ag, %bb.o ]
  %i.ah = load i8, ptr %.val8.i, align 8, !range !5, !alias.scope !562, !noalias !561, !noundef !4 ; 2 uses
  %i.ai = icmp samesign ugt i8 %i.ah, 23
  %i.aj = zext nneg i8 %i.ah to i64               ; 2 uses
  %i.ak = add nsw i64 %i.aj, -23
  %i.al = select i1 %i.ai, i64 %i.ak, i64 0
  switch i64 %i.al, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %.val8.i, i64 1
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i

bb.r:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %.val8.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !562, !noalias !561, !nonnull !4, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !562, !noalias !561, !noundef !4
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i

bb.s:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %.val8.i, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !562, !noalias !561, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !562, !noalias !561, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i

_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.0.i.i.i.i.i.i = phi i64 [ %i.aj, %bb.q ], [ %i.aq, %bb.r ], [ %i.au, %bb.s ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi ptr [ %i.am, %bb.q ], [ %i.ao, %bb.r ], [ %i.av, %bb.s ]
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i.i)
  %i.aw = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i), !noalias !561 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %.sroa.4.0.i.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp slt i64 %spec.select.i.i.i.i.i.i, 0 ; 2 uses
  %.not42.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.ba, label %.preheader.i, label %.preheader31.i

.preheader31.i:                                   ; preds = %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i
  br i1 %.not42.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphName7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i
  br i1 %.not42.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphName12split_at_mutCs3v5ql5U6hxj_6fontir.exit11.preheader.i.i.i, label %.lr.ph38.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.ab
  %.val6.i = phi ptr [ %.val5.i, %bb.ab ], [ %.val7.i, %.preheader31.i ] ; 6 uses
  %.sroa.01.0.i35.i = phi i64 [ %i.cn, %bb.ab ], [ 2, %.preheader31.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.0.i35.i
  %i.bc = add nsw i64 %.sroa.01.0.i35.i, -1
  %i.bd = icmp samesign ult i64 %i.bc, %i.o
  tail call void @llvm.assume(i1 %i.bd)
  %.val5.i = load ptr, ptr %i.bb, align 8, !alias.scope !552, !nonnull !4, !align !553, !noundef !4 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !563)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !564)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !565)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !567)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !568)
  %i.be = load i8, ptr %.val5.i, align 8, !range !5, !alias.scope !569, !noalias !561, !noundef !4 ; 2 uses
  %i.bf = icmp samesign ugt i8 %i.be, 23
  %i.bg = zext nneg i8 %i.be to i64               ; 2 uses
  %i.bh = add nsw i64 %i.bg, -23
  %i.bi = select i1 %i.bf, i64 %i.bh, i64 0
  switch i64 %i.bi, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir:bb.a
  %i.hf = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !595, !noalias !596, !noundef !4
  br label %bb.bc

bb.bb:                                            ; preds = %.preheader.i34
  %i.hh = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8, !alias.scope !595, !noalias !596, !nonnull !4, !noundef !4
  %i.hj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !595, !noalias !596, !noundef !4
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ %i.gz, %bb.az ], [ %i.hg, %bb.ba ], [ %i.hk, %bb.bb ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i = phi ptr [ %i.hc, %bb.az ], [ %i.he, %bb.ba ], [ %i.hl, %bb.bb ]
  %i.hm = load i8, ptr %.val12.i.i, align 8, !range !5, !alias.scope !597, !noalias !596, !noundef !4 ; 2 uses
  %i.hn = icmp samesign ugt i8 %i.hm, 23
  %i.ho = zext nneg i8 %i.hm to i64               ; 2 uses
  %i.hp = add nsw i64 %i.ho, -23
  %i.hq = select i1 %i.hn, i64 %i.hp, i64 0
  switch i64 %i.hq, label %bb.ay [
    i64 0, label %bb.bd
    i64 1, label %bb.be
    i64 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.hr = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 1
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.hs = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !597, !noalias !596, !nonnull !4, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 16
  %i.hv = load i64, ptr %i.hu, align 8, !alias.scope !597, !noalias !596, !noundef !4
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hw = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !alias.scope !597, !noalias !596, !nonnull !4, !noundef !4
  %i.hy = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 16
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !597, !noalias !596, !noundef !4
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.42.0.i.i.i.i.i.i.i = phi i64 [ %i.ho, %bb.bd ], [ %i.hv, %bb.be ], [ %i.hz, %bb.bf ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i.i = phi ptr [ %i.hr, %bb.bd ], [ %i.ht, %bb.be ], [ %i.ia, %bb.bf ]
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i.i.i)
  %i.ib = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !noalias !596 ; 2 uses
  %i.ic = sext i32 %i.ib to i64
  %i.id = icmp eq i32 %i.ib, 0
  %i.ie = sub i64 %.sroa.4.0.i.i.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.id, i64 %i.ie, i64 %i.ic ; 2 uses
  %i.if = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.if, ptr %i.gv, ptr %i.gu
  %i.ig = load i64, ptr %..i.i, align 8, !alias.scope !587, !noalias !588
  store i64 %i.ig, ptr %i.gw, align 8, !alias.scope !585, !noalias !588
  %i.ih = zext i1 %i.if to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.ih ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.ik = icmp eq ptr %i.ii, %i.ft
  %i.il = icmp eq ptr %i.ij, %2
  %or.cond.i.i = select i1 %i.ik, i1 true, i1 %i.il
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i
  %i.im = phi ptr [ %i.kb, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i ], [ %i.ft, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ka, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i ], [ %i.gp, %.critedge.i ] ; 3 uses
  %i.in = phi ptr [ %i.jz, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !585, !noalias !598, !nonnull !4, !align !553, !noundef !4 ; 6 uses
  %.val.i18.i = load ptr, ptr %i.in, align 8, !alias.scope !586, !noalias !598, !nonnull !4, !align !553, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !599)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !603)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !604)
  %i.io = load i8, ptr %.sroa.0.0.val.i.i, align 8, !range !5, !alias.scope !605, !noalias !606, !noundef !4 ; 2 uses
  %i.ip = icmp samesign ugt i8 %i.io, 23
  %i.iq = zext nneg i8 %i.io to i64               ; 2 uses
  %i.ir = add nsw i64 %i.iq, -23
  %i.is = select i1 %i.ip, i64 %i.ir, i64 0
  switch i64 %i.is, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bi
    i64 2, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bk, %.lr.ph.i.i
  unreachable

bb.bh:                                            ; preds = %.lr.ph.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 1
  br label %bb.bk

bb.bi:                                            ; preds = %.lr.ph.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8, !alias.scope !605, !noalias !606, !nonnull !4, !noundef !4
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 16
  %i.ix = load i64, ptr %i.iw, align 8, !alias.scope !605, !noalias !606, !noundef !4
  br label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !alias.scope !605, !noalias !606, !nonnull !4, !noundef !4
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 16
  %i.jb = load i64, ptr %i.ja, align 8, !alias.scope !605, !noalias !606, !noundef !4
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.sroa.4.0.i.i.i.i.i.i19.i = phi i64 [ %i.iq, %bb.bh ], [ %i.ix, %bb.bi ], [ %i.jb, %bb.bj ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i20.i = phi ptr [ %i.it, %bb.bh ], [ %i.iv, %bb.bi ], [ %i.jc, %bb.bj ]
  %i.jd = load i8, ptr %.val.i18.i, align 8, !range !5, !alias.scope !607, !noalias !606, !noundef !4 ; 2 uses
  %i.je = icmp samesign ugt i8 %i.jd, 23
  %i.jf = zext nneg i8 %i.jd to i64               ; 2 uses
  %i.jg = add nsw i64 %i.jf, -23
  %i.jh = select i1 %i.je, i64 %i.jg, i64 0
  switch i64 %i.jh, label %bb.bg [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
    i64 2, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.ji = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 1
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i

bb.bm:                                            ; preds = %bb.bk
  %i.jj = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !alias.scope !607, !noalias !606, !nonnull !4, !noundef !4
  %i.jl = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 16
  %i.jm = load i64, ptr %i.jl, align 8, !alias.scope !607, !noalias !606, !noundef !4
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i

bb.bn:                                            ; preds = %bb.bk
  %i.jn = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8, !alias.scope !607, !noalias !606, !nonnull !4, !noundef !4
  %i.jp = getelementptr inbounds nuw i8, ptr %.val.i18.i, i64 16
  %i.jq = load i64, ptr %i.jp, align 8, !alias.scope !607, !noalias !606, !noundef !4
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  br label %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i

_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.42.0.i.i.i.i.i.i22.i = phi i64 [ %i.jf, %bb.bl ], [ %i.jm, %bb.bm ], [ %i.jq, %bb.bn ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i23.i = phi ptr [ %i.ji, %bb.bl ], [ %i.jk, %bb.bm ], [ %i.jr, %bb.bn ]
  %spec.store.select.i.i.i.i.i.i24.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i.i19.i, i64 %.sroa.42.0.i.i.i.i.i.i22.i)
  %i.js = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i.i20.i, ptr nonnull %.sroa.01.0.i.i.i.i.i.i23.i, i64 %spec.store.select.i.i.i.i.i.i24.i), !noalias !606 ; 2 uses
  %i.jt = sext i32 %i.js to i64
  %i.ju = icmp eq i32 %i.js, 0
  %i.jv = sub i64 %.sroa.4.0.i.i.i.i.i.i19.i, %.sroa.42.0.i.i.i.i.i.i22.i
  %spec.select.i.i.i.i.i.i25.i = select i1 %i.ju, i64 %i.jv, i64 %i.jt ; 2 uses
  %i.jw = icmp sgt i64 %spec.select.i.i.i.i.i.i25.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.jw, ptr %i.in, ptr %.sroa.0.02.i.i
  %i.jx = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !587, !noalias !598
  store i64 %i.jx, ptr %i.im, align 8, !alias.scope !585, !noalias !598
  %i.jy = zext i1 %i.jw to i64
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.jy ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i26.i = lshr i64 %spec.select.i.i.i.i.i.i25.i, 63
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i26.i ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.im, i64 8 ; 2 uses
  %i.kc = icmp ne ptr %i.jz, %i.gr
  %i.kd = icmp ne ptr %i.ka, %i.n
  %or.cond.i27.i = select i1 %i.kc, i1 %i.kd, i1 false
  br i1 %or.cond.i27.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.ii, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.kb, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i ]
  %.sroa.7.0.i = phi ptr [ %i.ij, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.gr, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.jz, %_RNvYNvYRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i21.i ] ; 2 uses
  %i.ke = ptrtoint ptr %.sroa.7.0.i to i64
  %i.kf = ptrtoint ptr %.sroa.0.1.i to i64
  %i.kg = sub nuw i64 %i.ke, %i.kf
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.kg, i1 false), !alias.scope !587, !noalias !608
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.aw, %bb.ax, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  %i.kh = shl nuw nsw i64 %i.fr, 1
  %i.ki = or disjoint i64 %i.kh, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.as, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.0.0.i = phi i64 [ %i.ki, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ %i.fz, %bb.as ] ; 2 uses
  %i.kj = icmp ugt i64 %i.fi, 1
  br i1 %i.kj, label %bb.ap, label %._crit_edge

bb.bo:                                            ; preds = %._crit_edge
  %i.kk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.kl = lshr i64 %.sroa.018.0, 1
  %i.km = add nuw nsw i64 %i.kl, %.sroa.09.0
  br label %bb.f

bb.bp:                                            ; preds = %._crit_edge
  %i.kn = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.kn, 0
  br i1 %.not30, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %6 = or i64 %1, 1
  %i.ko = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kp = trunc nuw nsw i64 %i.ko to i32
  %i.kq = shl nuw nsw i32 %i.kp, 1
  %i.kr = xor i32 %i.kq, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.a, %bb.br
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2c_11collections5btree3mapINtB2Y_8BTreeMapBX_B1u_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB40_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1z_13orchestration6WorkIdINtNtB2c_4sync3ArcB1v_EEENCNvNtB1z_17propagate_anchors21propagate_all_anchors0EE0E0EB1z_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bs, label %bb.b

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

bb.f:                                             ; preds = %bb.bo, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bo ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ke, %bb.bo ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.kc, %bb.bo ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB14_B1B_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB49_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1G_13orchestration6WorkIdINtNtB2j_4sync3ArcB1C_EEENCNvNtB1G_17propagate_anchors21propagate_all_anchors0EE0E0EB1G_.exit
  %.sroa.021.0 = phi i8 [ %i.fb, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB14_B1B_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB49_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1G_13orchestration6WorkIdINtNtB2j_4sync3ArcB1C_EEENCNvNtB1G_17propagate_anchors21propagate_all_anchors0EE0E0EB1G_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB14_B1B_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB49_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1G_13orchestration6WorkIdINtNtB2j_4sync3ArcB1C_EEENCNvNtB1G_17propagate_anchors21propagate_all_anchors0EE0E0EB1G_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 19 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2i_11collections5btree3mapINtB35_8BTreeMapB13_B1A_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB48_8adapters3map3MapINtNtB6_4iter4IterTNtNtB1F_13orchestration6WorkIdINtNtB2i_4sync3ArcB1B_EEENCNvNtB1F_17propagate_anchors21propagate_all_anchors0EE0E0EB1F_.exit.i, %bb.h
  br i1 %4, label %bb.an, label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7reverseB17_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !671)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !672)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !673)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674)
  %i.s = load i8, ptr %i.r, align 8, !range !5, !alias.scope !675, !noundef !4 ; 2 uses
  %i.t = icmp samesign ugt i8 %i.s, 23
  %i.u = zext nneg i8 %i.s to i64                 ; 2 uses
  %i.v = add nsw i64 %i.u, -23
  %i.w = select i1 %i.t, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 33
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !675, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !675, !noundef !4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !675, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !675, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.u, %bb.m ], [ %i.ab, %bb.n ], [ %i.af, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.x, %bb.m ], [ %i.z, %bb.n ], [ %i.ag, %bb.o ]
  %i.ah = load i8, ptr %i.p, align 8, !range !5, !alias.scope !676, !noundef !4 ; 2 uses
  %i.ai = icmp samesign ugt i8 %i.ah, 23
  %i.aj = zext nneg i8 %i.ah to i64               ; 2 uses
  %i.ak = add nsw i64 %i.aj, -23
  %i.al = select i1 %i.ai, i64 %i.ak, i64 0
  switch i64 %i.al, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !676, !nonnull !4, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !676, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i

bb.s:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !676, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !676, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.0.i.i.i.i = phi i64 [ %i.aj, %bb.q ], [ %i.aq, %bb.r ], [ %i.au, %bb.s ] ; 2 uses
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.am, %bb.q ], [ %i.ao, %bb.r ], [ %i.av, %bb.s ]
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i, i64 %.sroa.42.0.i.i.i.i)
  %i.aw = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i, i64 %spec.store.select.i.i.i.i), !noalias !677 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %.sroa.4.0.i.i.i.i, %.sroa.42.0.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp sgt i64 %spec.select.i.i.i.i, -1   ; 2 uses
  %.not37.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.ba, label %.preheader26.i, label %.preheader.i

.preheader26.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i
  br i1 %.not37.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7reverseB17_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i
  br i1 %.not37.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader26.i, %bb.ab
  %.sroa.01.0.i30.i = phi i64 [ %i.co, %bb.ab ], [ 2, %.preheader26.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i30.i ; 6 uses
  %i.bc = add nsw i64 %.sroa.01.0.i30.i, -1       ; 2 uses
  %i.bd = icmp samesign ult i64 %i.bc, %i.o
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.bc ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !682)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !683)
  %i.bf = load i8, ptr %i.bb, align 8, !range !5, !alias.scope !684, !noundef !4 ; 2 uses
  %i.bg = icmp samesign ugt i8 %i.bf, 23
  %i.bh = zext nneg i8 %i.bf to i64               ; 2 uses
  %i.bi = add nsw i64 %i.bh, -23
  %i.bj = select i1 %i.bg, i64 %i.bi, i64 0
  switch i64 %i.bj, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
  unreachable

bb.u:                                             ; preds = %.lr.ph.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
end_hunk_4
begin_hunk_5_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2c_11collections5btree3mapINtB2Y_8BTreeMapBX_B1u_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB40_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1z_13orchestration6WorkIdINtNtB2c_4sync3ArcB1v_EEENCNvNtB1z_17propagate_anchors21propagate_all_anchors0EE0E0EB1z_:bb.a

bb.ba:                                            ; preds = %.preheader.i35
  %i.gx = getelementptr inbounds i8, ptr %i.gm, i64 -24
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !703, !noalias !704, !nonnull !4, !noundef !4
  %i.gz = getelementptr inbounds i8, ptr %i.gm, i64 -16
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !703, !noalias !704, !noundef !4
  br label %bb.bc

bb.bb:                                            ; preds = %.preheader.i35
  %i.hb = getelementptr inbounds i8, ptr %i.gm, i64 -24
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !703, !noalias !704, !nonnull !4, !noundef !4
  %i.hd = getelementptr inbounds i8, ptr %i.gm, i64 -16
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !703, !noalias !704, !noundef !4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.gt, %bb.az ], [ %i.ha, %bb.ba ], [ %i.he, %bb.bb ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.gw, %bb.az ], [ %i.gy, %bb.ba ], [ %i.hf, %bb.bb ]
  %i.hg = load i8, ptr %i.go, align 8, !range !5, !alias.scope !705, !noalias !704, !noundef !4 ; 2 uses
  %i.hh = icmp samesign ugt i8 %i.hg, 23
  %i.hi = zext nneg i8 %i.hg to i64               ; 2 uses
  %i.hj = add nsw i64 %i.hi, -23
  %i.hk = select i1 %i.hh, i64 %i.hj, i64 0
  switch i64 %i.hk, label %bb.ay [
    i64 0, label %bb.bd
    i64 1, label %bb.be
    i64 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.hl = getelementptr inbounds i8, ptr %i.gn, i64 -31
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.hm = getelementptr inbounds i8, ptr %i.gn, i64 -24
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !705, !noalias !704, !nonnull !4, !noundef !4
  %i.ho = getelementptr inbounds i8, ptr %i.gn, i64 -16
  %i.hp = load i64, ptr %i.ho, align 8, !alias.scope !705, !noalias !704, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hq = getelementptr inbounds i8, ptr %i.gn, i64 -24
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !705, !noalias !704, !nonnull !4, !noundef !4
  %i.hs = getelementptr inbounds i8, ptr %i.gn, i64 -16
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !705, !noalias !704, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.42.0.i.i.i.i.i = phi i64 [ %i.hi, %bb.bd ], [ %i.hp, %bb.be ], [ %i.ht, %bb.bf ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi ptr [ %i.hl, %bb.bd ], [ %i.hn, %bb.be ], [ %i.hu, %bb.bf ]
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i)
  %i.hv = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !704 ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp eq i32 %i.hv, 0
  %i.hy = sub i64 %.sroa.4.0.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.hx, i64 %i.hy, i64 %i.hw ; 2 uses
  %i.hz = icmp sgt i64 %spec.select.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.hz, ptr %i.gp, ptr %i.go
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gq, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !696, !noalias !704
  %i.ia = zext i1 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [32 x i8], ptr %i.go, i64 %i.ia ; 3 uses
  %spec.select.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i, 63
  %i.ic = getelementptr inbounds nuw [32 x i8], ptr %i.gp, i64 %spec.select.i.i.i.lobit.i.i ; 3 uses
  %i.id = icmp eq ptr %i.ib, %i.fn
  %i.ie = icmp eq ptr %i.ic, %2
  %or.cond.i.i = select i1 %i.id, i1 true, i1 %i.ie
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_17propagate_anchors21propagate_all_anchors0EE0E0EB1N_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i
  %i.if = phi ptr [ %i.jt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i ], [ %i.fn, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.js, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i ], [ %i.gj, %.critedge.i ] ; 8 uses
  %i.ig = phi ptr [ %i.jr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i ], [ %2, %.critedge.i ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !711)
  %i.ih = load i8, ptr %.sroa.0.02.i.i, align 8, !range !5, !alias.scope !712, !noalias !713, !noundef !4 ; 2 uses
  %i.ii = icmp samesign ugt i8 %i.ih, 23
  %i.ij = zext nneg i8 %i.ih to i64               ; 2 uses
  %i.ik = add nsw i64 %i.ij, -23
  %i.il = select i1 %i.ii, i64 %i.ik, i64 0
  switch i64 %i.il, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bi
    i64 2, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bk, %.lr.ph.i.i
  unreachable

bb.bh:                                            ; preds = %.lr.ph.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 1
  br label %bb.bk

bb.bi:                                            ; preds = %.lr.ph.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !712, !noalias !713, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !712, !noalias !713, !noundef !4
  br label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !712, !noalias !713, !nonnull !4, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !712, !noalias !713, !noundef !4
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.sroa.4.0.i.i.i.i18.i = phi i64 [ %i.ij, %bb.bh ], [ %i.iq, %bb.bi ], [ %i.iu, %bb.bj ] ; 2 uses
  %.sroa.0.0.i.i.i.i19.i = phi ptr [ %i.im, %bb.bh ], [ %i.io, %bb.bi ], [ %i.iv, %bb.bj ]
  %i.iw = load i8, ptr %i.ig, align 8, !range !5, !alias.scope !714, !noalias !713, !noundef !4 ; 2 uses
  %i.ix = icmp samesign ugt i8 %i.iw, 23
  %i.iy = zext nneg i8 %i.iw to i64               ; 2 uses
  %i.iz = add nsw i64 %i.iy, -23
  %i.ja = select i1 %i.ix, i64 %i.iz, i64 0
  switch i64 %i.ja, label %bb.bg [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
    i64 2, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i

bb.bm:                                            ; preds = %bb.bk
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !714, !noalias !713, !nonnull !4, !noundef !4
  %i.je = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !714, !noalias !713, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i

bb.bn:                                            ; preds = %bb.bk
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !alias.scope !714, !noalias !713, !nonnull !4, !noundef !4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !714, !noalias !713, !noundef !4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.42.0.i.i.i.i21.i = phi i64 [ %i.iy, %bb.bl ], [ %i.jf, %bb.bm ], [ %i.jj, %bb.bn ] ; 2 uses
  %.sroa.01.0.i.i.i.i22.i = phi ptr [ %i.jb, %bb.bl ], [ %i.jd, %bb.bm ], [ %i.jk, %bb.bn ]
  %spec.store.select.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i18.i, i64 %.sroa.42.0.i.i.i.i21.i)
  %i.jl = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i19.i, ptr nonnull %.sroa.01.0.i.i.i.i22.i, i64 %spec.store.select.i.i.i.i23.i), !noalias !713 ; 2 uses
  %i.jm = sext i32 %i.jl to i64
  %i.jn = icmp eq i32 %i.jl, 0
  %i.jo = sub i64 %.sroa.4.0.i.i.i.i18.i, %.sroa.42.0.i.i.i.i21.i
  %spec.select.i.i.i.i24.i = select i1 %i.jn, i64 %i.jo, i64 %i.jm ; 2 uses
  %i.jp = icmp sgt i64 %spec.select.i.i.i.i24.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.jp, ptr %i.ig, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.if, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !696, !noalias !713
  %i.jq = zext i1 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [32 x i8], ptr %i.ig, i64 %i.jq ; 3 uses
  %spec.select.i.i.i.lobit.i25.i = lshr i64 %spec.select.i.i.i.i24.i, 63
  %i.js = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.lobit.i25.i ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.if, i64 32 ; 2 uses
  %i.ju = icmp ne ptr %i.jr, %i.gl
  %i.jv = icmp ne ptr %i.js, %i.n
  %or.cond.i26.i = select i1 %i.ju, i1 %i.jv, i1 false
  br i1 %or.cond.i26.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_17propagate_anchors21propagate_all_anchors0EE0E0EB1N_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_17propagate_anchors21propagate_all_anchors0EE0E0EB1N_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.ib, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i ], [ %i.jt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i ]
  %.sroa.7.0.i = phi ptr [ %i.ic, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i ], [ %i.gl, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i.i ], [ %i.jr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_17propagate_anchors21propagate_all_anchors0EE0E0B1b_.exit.i20.i ] ; 2 uses
  %i.jw = ptrtoint ptr %.sroa.7.0.i to i64
  %i.jx = ptrtoint ptr %.sroa.0.1.i to i64
  %i.jy = sub nuw i64 %i.jw, %i.jx
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.jy, i1 false), !alias.scope !696, !noalias !715
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_17propagate_anchors21propagate_all_anchors0EE0E0EB1A_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_17propagate_anchors21propagate_all_anchors0EE0E0EB1A_.exit: ; preds = %bb.aw, %bb.ax, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_17propagate_anchors21propagate_all_anchors0EE0E0EB1N_.exit.i
  %i.jz = shl nuw nsw i64 %i.fl, 1
  %i.ka = or disjoint i64 %i.jz, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2m_11collections5btree3mapINtB39_8BTreeMapB17_B1E_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1J_13orchestration6WorkIdINtNtB2m_4sync3ArcB1F_EEENCNvNtB1J_17propagate_anchors21propagate_all_anchors0EE0E0EB1J_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2m_11collections5btree3mapINtB39_8BTreeMapB17_B1E_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1J_13orchestration6WorkIdINtNtB2m_4sync3ArcB1F_EEENCNvNtB1J_17propagate_anchors21propagate_all_anchors0EE0E0EB1J_.exit: ; preds = %bb.as, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_17propagate_anchors21propagate_all_anchors0EE0E0EB1A_.exit
  %.sroa.0.0.i = phi i64 [ %i.ka, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_17propagate_anchors21propagate_all_anchors0EE0E0EB1A_.exit ], [ %i.ft, %bb.as ] ; 2 uses
  %i.kb = icmp ugt i64 %i.fc, 1
  br i1 %i.kb, label %bb.ap, label %._crit_edge

bb.bo:                                            ; preds = %._crit_edge
  %i.kc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.kd = lshr i64 %.sroa.018.0, 1
  %i.ke = add nuw nsw i64 %i.kd, %.sroa.09.0
  br label %bb.f

bb.bp:                                            ; preds = %._crit_edge
  %i.kf = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.kf, 0
  br i1 %.not30, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %6 = or i64 %1, 1
  %i.kg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kh = trunc nuw nsw i64 %i.kg to i32
  %i.ki = shl nuw nsw i32 %i.kh, 1
  %i.kj = xor i32 %i.ki, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB16_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1I_13orchestration6WorkIdINtNtB2l_4sync3ArcB1E_EEENCNvNtB1I_17propagate_anchors21propagate_all_anchors0EE0E0EB1I_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.a, %bb.br
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2c_11collections5btree3mapINtB2Y_8BTreeMapBX_B1u_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB40_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1z_13orchestration6WorkIdINtNtB2c_4sync3ArcB1v_EEENCNvNtB1z_5glyph33flatten_all_non_export_components0EE0E0EB1z_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bs, label %bb.b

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

bb.f:                                             ; preds = %bb.bo, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bo ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ke, %bb.bo ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.kc, %bb.bo ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB14_B1B_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB49_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1G_13orchestration6WorkIdINtNtB2j_4sync3ArcB1C_EEENCNvNtB1G_5glyph33flatten_all_non_export_components0EE0E0EB1G_.exit
  %.sroa.021.0 = phi i8 [ %i.fb, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB14_B1B_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB49_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1G_13orchestration6WorkIdINtNtB2j_4sync3ArcB1C_EEENCNvNtB1G_5glyph33flatten_all_non_export_components0EE0E0EB1G_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2j_11collections5btree3mapINtB36_8BTreeMapB14_B1B_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB49_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1G_13orchestration6WorkIdINtNtB2j_4sync3ArcB1C_EEENCNvNtB1G_5glyph33flatten_all_non_export_components0EE0E0EB1G_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 19 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2i_11collections5btree3mapINtB35_8BTreeMapB13_B1A_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB48_8adapters3map3MapINtNtB6_4iter4IterTNtNtB1F_13orchestration6WorkIdINtNtB2i_4sync3ArcB1B_EEENCNvNtB1F_5glyph33flatten_all_non_export_components0EE0E0EB1F_.exit.i, %bb.h
  br i1 %4, label %bb.an, label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7reverseB17_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !776)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !777)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !778)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !781)
  %i.s = load i8, ptr %i.r, align 8, !range !5, !alias.scope !782, !noundef !4 ; 2 uses
  %i.t = icmp samesign ugt i8 %i.s, 23
  %i.u = zext nneg i8 %i.s to i64                 ; 2 uses
  %i.v = add nsw i64 %i.u, -23
  %i.w = select i1 %i.t, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 33
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !782, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !782, !noundef !4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !782, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !782, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.u, %bb.m ], [ %i.ab, %bb.n ], [ %i.af, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.x, %bb.m ], [ %i.z, %bb.n ], [ %i.ag, %bb.o ]
  %i.ah = load i8, ptr %i.p, align 8, !range !5, !alias.scope !783, !noundef !4 ; 2 uses
  %i.ai = icmp samesign ugt i8 %i.ah, 23
  %i.aj = zext nneg i8 %i.ah to i64               ; 2 uses
  %i.ak = add nsw i64 %i.aj, -23
  %i.al = select i1 %i.ai, i64 %i.ak, i64 0
  switch i64 %i.al, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !783, !nonnull !4, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !783, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i

bb.s:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !783, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !783, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.0.i.i.i.i = phi i64 [ %i.aj, %bb.q ], [ %i.aq, %bb.r ], [ %i.au, %bb.s ] ; 2 uses
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.am, %bb.q ], [ %i.ao, %bb.r ], [ %i.av, %bb.s ]
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i, i64 %.sroa.42.0.i.i.i.i)
  %i.aw = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i, i64 %spec.store.select.i.i.i.i), !noalias !784 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %.sroa.4.0.i.i.i.i, %.sroa.42.0.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp sgt i64 %spec.select.i.i.i.i, -1   ; 2 uses
  %.not37.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.ba, label %.preheader26.i, label %.preheader.i

.preheader26.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i
  br i1 %.not37.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7reverseB17_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i
  br i1 %.not37.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader26.i, %bb.ab
  %.sroa.01.0.i30.i = phi i64 [ %i.co, %bb.ab ], [ 2, %.preheader26.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i30.i ; 6 uses
  %i.bc = add nsw i64 %.sroa.01.0.i30.i, -1       ; 2 uses
  %i.bd = icmp samesign ult i64 %i.bc, %i.o
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.bc ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !789)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !790)
  %i.bf = load i8, ptr %i.bb, align 8, !range !5, !alias.scope !791, !noundef !4 ; 2 uses
  %i.bg = icmp samesign ugt i8 %i.bf, 23
  %i.bh = zext nneg i8 %i.bf to i64               ; 2 uses
  %i.bi = add nsw i64 %i.bh, -23
  %i.bj = select i1 %i.bg, i64 %i.bi, i64 0
  switch i64 %i.bj, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
  unreachable

bb.u:                                             ; preds = %.lr.ph.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
end_hunk_5
begin_hunk_6_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2c_11collections5btree3mapINtB2Y_8BTreeMapBX_B1u_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB40_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1z_13orchestration6WorkIdINtNtB2c_4sync3ArcB1v_EEENCNvNtB1z_5glyph33flatten_all_non_export_components0EE0E0EB1z_:bb.a

bb.ba:                                            ; preds = %.preheader.i35
  %i.gx = getelementptr inbounds i8, ptr %i.gm, i64 -24
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !810, !noalias !811, !nonnull !4, !noundef !4
  %i.gz = getelementptr inbounds i8, ptr %i.gm, i64 -16
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !810, !noalias !811, !noundef !4
  br label %bb.bc

bb.bb:                                            ; preds = %.preheader.i35
  %i.hb = getelementptr inbounds i8, ptr %i.gm, i64 -24
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !810, !noalias !811, !nonnull !4, !noundef !4
  %i.hd = getelementptr inbounds i8, ptr %i.gm, i64 -16
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !810, !noalias !811, !noundef !4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.gt, %bb.az ], [ %i.ha, %bb.ba ], [ %i.he, %bb.bb ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.gw, %bb.az ], [ %i.gy, %bb.ba ], [ %i.hf, %bb.bb ]
  %i.hg = load i8, ptr %i.go, align 8, !range !5, !alias.scope !812, !noalias !811, !noundef !4 ; 2 uses
  %i.hh = icmp samesign ugt i8 %i.hg, 23
  %i.hi = zext nneg i8 %i.hg to i64               ; 2 uses
  %i.hj = add nsw i64 %i.hi, -23
  %i.hk = select i1 %i.hh, i64 %i.hj, i64 0
  switch i64 %i.hk, label %bb.ay [
    i64 0, label %bb.bd
    i64 1, label %bb.be
    i64 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.hl = getelementptr inbounds i8, ptr %i.gn, i64 -31
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.hm = getelementptr inbounds i8, ptr %i.gn, i64 -24
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !812, !noalias !811, !nonnull !4, !noundef !4
  %i.ho = getelementptr inbounds i8, ptr %i.gn, i64 -16
  %i.hp = load i64, ptr %i.ho, align 8, !alias.scope !812, !noalias !811, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hq = getelementptr inbounds i8, ptr %i.gn, i64 -24
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !812, !noalias !811, !nonnull !4, !noundef !4
  %i.hs = getelementptr inbounds i8, ptr %i.gn, i64 -16
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !812, !noalias !811, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.42.0.i.i.i.i.i = phi i64 [ %i.hi, %bb.bd ], [ %i.hp, %bb.be ], [ %i.ht, %bb.bf ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi ptr [ %i.hl, %bb.bd ], [ %i.hn, %bb.be ], [ %i.hu, %bb.bf ]
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i)
  %i.hv = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !811 ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp eq i32 %i.hv, 0
  %i.hy = sub i64 %.sroa.4.0.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.hx, i64 %i.hy, i64 %i.hw ; 2 uses
  %i.hz = icmp sgt i64 %spec.select.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.hz, ptr %i.gp, ptr %i.go
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gq, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !803, !noalias !811
  %i.ia = zext i1 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [32 x i8], ptr %i.go, i64 %i.ia ; 3 uses
  %spec.select.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i, 63
  %i.ic = getelementptr inbounds nuw [32 x i8], ptr %i.gp, i64 %spec.select.i.i.i.lobit.i.i ; 3 uses
  %i.id = icmp eq ptr %i.ib, %i.fn
  %i.ie = icmp eq ptr %i.ic, %2
  %or.cond.i.i = select i1 %i.id, i1 true, i1 %i.ie
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_5glyph33flatten_all_non_export_components0EE0E0EB1N_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i
  %i.if = phi ptr [ %i.jt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i ], [ %i.fn, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.js, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i ], [ %i.gj, %.critedge.i ] ; 8 uses
  %i.ig = phi ptr [ %i.jr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i ], [ %2, %.critedge.i ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %i.ih = load i8, ptr %.sroa.0.02.i.i, align 8, !range !5, !alias.scope !819, !noalias !820, !noundef !4 ; 2 uses
  %i.ii = icmp samesign ugt i8 %i.ih, 23
  %i.ij = zext nneg i8 %i.ih to i64               ; 2 uses
  %i.ik = add nsw i64 %i.ij, -23
  %i.il = select i1 %i.ii, i64 %i.ik, i64 0
  switch i64 %i.il, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bi
    i64 2, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bk, %.lr.ph.i.i
  unreachable

bb.bh:                                            ; preds = %.lr.ph.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 1
  br label %bb.bk

bb.bi:                                            ; preds = %.lr.ph.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !819, !noalias !820, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !819, !noalias !820, !noundef !4
  br label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !819, !noalias !820, !nonnull !4, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !819, !noalias !820, !noundef !4
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.sroa.4.0.i.i.i.i18.i = phi i64 [ %i.ij, %bb.bh ], [ %i.iq, %bb.bi ], [ %i.iu, %bb.bj ] ; 2 uses
  %.sroa.0.0.i.i.i.i19.i = phi ptr [ %i.im, %bb.bh ], [ %i.io, %bb.bi ], [ %i.iv, %bb.bj ]
  %i.iw = load i8, ptr %i.ig, align 8, !range !5, !alias.scope !821, !noalias !820, !noundef !4 ; 2 uses
  %i.ix = icmp samesign ugt i8 %i.iw, 23
  %i.iy = zext nneg i8 %i.iw to i64               ; 2 uses
  %i.iz = add nsw i64 %i.iy, -23
  %i.ja = select i1 %i.ix, i64 %i.iz, i64 0
  switch i64 %i.ja, label %bb.bg [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
    i64 2, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i

bb.bm:                                            ; preds = %bb.bk
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !821, !noalias !820, !nonnull !4, !noundef !4
  %i.je = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !821, !noalias !820, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i

bb.bn:                                            ; preds = %bb.bk
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !alias.scope !821, !noalias !820, !nonnull !4, !noundef !4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !821, !noalias !820, !noundef !4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.42.0.i.i.i.i21.i = phi i64 [ %i.iy, %bb.bl ], [ %i.jf, %bb.bm ], [ %i.jj, %bb.bn ] ; 2 uses
  %.sroa.01.0.i.i.i.i22.i = phi ptr [ %i.jb, %bb.bl ], [ %i.jd, %bb.bm ], [ %i.jk, %bb.bn ]
  %spec.store.select.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i18.i, i64 %.sroa.42.0.i.i.i.i21.i)
  %i.jl = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i19.i, ptr nonnull %.sroa.01.0.i.i.i.i22.i, i64 %spec.store.select.i.i.i.i23.i), !noalias !820 ; 2 uses
  %i.jm = sext i32 %i.jl to i64
  %i.jn = icmp eq i32 %i.jl, 0
  %i.jo = sub i64 %.sroa.4.0.i.i.i.i18.i, %.sroa.42.0.i.i.i.i21.i
  %spec.select.i.i.i.i24.i = select i1 %i.jn, i64 %i.jo, i64 %i.jm ; 2 uses
  %i.jp = icmp sgt i64 %spec.select.i.i.i.i24.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.jp, ptr %i.ig, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.if, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !803, !noalias !820
  %i.jq = zext i1 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [32 x i8], ptr %i.ig, i64 %i.jq ; 3 uses
  %spec.select.i.i.i.lobit.i25.i = lshr i64 %spec.select.i.i.i.i24.i, 63
  %i.js = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.lobit.i25.i ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.if, i64 32 ; 2 uses
  %i.ju = icmp ne ptr %i.jr, %i.gl
  %i.jv = icmp ne ptr %i.js, %i.n
  %or.cond.i26.i = select i1 %i.ju, i1 %i.jv, i1 false
  br i1 %or.cond.i26.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_5glyph33flatten_all_non_export_components0EE0E0EB1N_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_5glyph33flatten_all_non_export_components0EE0E0EB1N_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.ib, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i ], [ %i.jt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i ]
  %.sroa.7.0.i = phi ptr [ %i.ic, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i ], [ %i.gl, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i.i ], [ %i.jr, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB1Y_8BTreeMapBz_B16_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtNtB2Z_8adapters3map3MapINtNtNtB31_5slice4iter4IterTNtNtB1b_13orchestration6WorkIdINtNtB7_4sync3ArcB17_EEENCNvNtB1b_5glyph33flatten_all_non_export_components0EE0E0B1b_.exit.i20.i ] ; 2 uses
  %i.jw = ptrtoint ptr %.sroa.7.0.i to i64
  %i.jx = ptrtoint ptr %.sroa.0.1.i to i64
  %i.jy = sub nuw i64 %i.jw, %i.jx
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.jy, i1 false), !alias.scope !803, !noalias !822
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_5glyph33flatten_all_non_export_components0EE0E0EB1A_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_5glyph33flatten_all_non_export_components0EE0E0EB1A_.exit: ; preds = %bb.aw, %bb.ax, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2D_11collections5btree3mapINtB3q_8BTreeMapB1b_B1I_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4t_8adapters3map3MapINtNtB9_4iter4IterTNtNtB1N_13orchestration6WorkIdINtNtB2D_4sync3ArcB1J_EEENCNvNtB1N_5glyph33flatten_all_non_export_components0EE0E0EB1N_.exit.i
  %i.jz = shl nuw nsw i64 %i.fl, 1
  %i.ka = or disjoint i64 %i.jz, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2m_11collections5btree3mapINtB39_8BTreeMapB17_B1E_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1J_13orchestration6WorkIdINtNtB2m_4sync3ArcB1F_EEENCNvNtB1J_5glyph33flatten_all_non_export_components0EE0E0EB1J_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2m_11collections5btree3mapINtB39_8BTreeMapB17_B1E_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4c_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1J_13orchestration6WorkIdINtNtB2m_4sync3ArcB1F_EEENCNvNtB1J_5glyph33flatten_all_non_export_components0EE0E0EB1J_.exit: ; preds = %bb.as, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_5glyph33flatten_all_non_export_components0EE0E0EB1A_.exit
  %.sroa.0.0.i = phi i64 [ %i.ka, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2d_11collections5btree3mapINtB2Z_8BTreeMapBY_B1v_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB41_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1A_13orchestration6WorkIdINtNtB2d_4sync3ArcB1w_EEENCNvNtB1A_5glyph33flatten_all_non_export_components0EE0E0EB1A_.exit ], [ %i.ft, %bb.as ] ; 2 uses
  %i.kb = icmp ugt i64 %i.fc, 1
  br i1 %i.kb, label %bb.ap, label %._crit_edge

bb.bo:                                            ; preds = %._crit_edge
  %i.kc = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.kd = lshr i64 %.sroa.018.0, 1
  %i.ke = add nuw nsw i64 %i.kd, %.sroa.09.0
  br label %bb.f

bb.bp:                                            ; preds = %._crit_edge
  %i.kf = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.kf, 0
  br i1 %.not30, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %6 = or i64 %1, 1
  %i.kg = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.kh = trunc nuw nsw i64 %i.kg to i32
  %i.ki = shl nuw nsw i32 %i.kh, 1
  %i.kj = xor i32 %i.ki, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB16_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1I_13orchestration6WorkIdINtNtB2l_4sync3ArcB1E_EEENCNvNtB1I_5glyph33flatten_all_non_export_components0EE0E0EB1I_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.a, %bb.br
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBZ_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keymNCNvBZ_26overlay_feature_variations0E0EB11_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eg, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ee, %bb.ab ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit
  %.sroa.021.0 = phi i8 [ %i.bi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.s = tail call noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r), !noalias !851
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.u = tail call noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t), !noalias !852
  %i.v = icmp uge i32 %i.s, %i.u                  ; 2 uses
  %.not23.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.v, label %.preheader12.i, label %.preheader.i

.preheader12.i:                                   ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not23.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph18.i

.lr.ph.i:                                         ; preds = %.preheader12.i, %bb.l
  %.sroa.01.0.i14.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader12.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %.sroa.01.0.i14.i ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = tail call noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x), !noalias !853
  %i.z = getelementptr i8, ptr %i.w, i64 -48
  %i.aa = tail call noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z), !noalias !852
  %i.ab = icmp ult i32 %i.y, %i.aa
  br i1 %i.ab, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i14.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i, label %.lr.ph.i

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i17.i = phi i64 [ %i.aj, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %.sroa.01.1.i17.i ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = tail call noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ae), !noalias !854
  %i.ag = getelementptr i8, ptr %i.ad, i64 -48
  %i.ah = tail call noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ag), !noalias !852
  %i.ai = icmp ult i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i

bb.m:                                             ; preds = %.lr.ph18.i
  %i.aj = add nuw nsw i64 %.sroa.01.1.i17.i, 1    ; 2 uses
  %exitcond26.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond26.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i, label %.lr.ph18.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i: ; preds = %bb.m, %.lr.ph18.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.l ], [ %.sroa.01.0.i14.i, %.lr.ph.i ], [ %.sroa.01.1.i17.i, %.lr.ph18.i ], [ %i.o, %bb.m ] ; 5 uses
  %i.ak = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ak)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB15_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keymNCNvB15_26overlay_feature_variations0E0EB17_.exit.i
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.al, 0
  %or.cond.i = or i1 %i.v, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.am = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 128102389400760776) %i.o)
  %i.an = shl nuw nsw i64 %i.am, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit

bb.p:                                             ; preds = %bb.i
  %i.ao = tail call i64 @llvm.umin.i64(i64 range(i64 0, 128102389400760776) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB18_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keymNCNvB18_26overlay_feature_variations0E0EB1a_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ao, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB13_4RankEEB15_.exit.i.i.i, %.preheader12.i, %bb.n, %bb.j
  %.sroa.0.0.i9.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader12.i ], [ %.sroa.0.0.i354246.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB13_4RankEEB15_.exit.i.i.i ]
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i9.i, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.at = phi i64 [ %i.al, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i354246.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %.sroa.0.0.i354246.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB13_4RankEEB15_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.az, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB13_4RankEEB15_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.av = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aw = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ax = getelementptr [72 x i8], ptr %i.au, i64 %i.av
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3v5ql5U6hxj_6fontir(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ax, i64 noundef 9)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB13_4RankEEB15_.exit.i.i.i unwind label %bb.q, !noalias !852

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #18, !noalias !852
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB13_4RankEEB15_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.az = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.az, %i.at
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB16_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keymNCNvB16_26overlay_feature_variations0E0EB18_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.as, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtBx_4RankE7reverseBz_.exit.i ], [ %i.aq, %bb.p ], [ %i.an, %bb.o ] ; 2 uses
  %i.ba = lshr i64 %.sroa.023.0, 1
  %i.bb = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bc = sub nsw i64 %factor, %i.ba
  %i.bd = add nuw i64 %i.bb, %factor
  %i.be = mul i64 %i.bc, %.sroa.0.0
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bg, i1 false)
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit
  %.sroa.02.155 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bj, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit ] ; 2 uses
  %.sroa.023.154 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit ] ; 4 uses
  %i.bj = add i64 %.sroa.02.155, -1               ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bl, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.154, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.155, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bn, align 1
  br i1 %i.l, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bj
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !4 ; 3 uses
  %i.bq = lshr i64 %i.bp, 1                       ; 8 uses
  %i.br = lshr i64 %.sroa.023.154, 1              ; 6 uses
  %i.bs = add nuw i64 %i.bq, %i.br                ; 4 uses
  %i.bt = sub i64 %.sroa.09.0, %i.bs
  %i.bu = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.bt ; 6 uses
  %i.bv = icmp samesign ugt i64 %i.bs, %3
  %i.bw = trunc i64 %.sroa.023.154 to i1
  %i.bx = or i64 %i.bp, %.sroa.023.154
  %i.by = trunc i64 %i.bx to i1
  %or.cond3.i = or i1 %i.bv, %i.by
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = trunc i64 %i.bp to i1
  br i1 %i.bz, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ca = shl nuw nsw i64 %i.bs, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bw, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cb = or i64 %i.bq, 1
  %i.cc = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB18_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keymNCNvB18_26overlay_feature_variations0E0EB1a_(ptr noalias nofree noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 128102389400760776) %i.bq, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw [72 x i8], ptr %i.bu, i64 %i.bq
  %i.ch = or i64 %i.br, 1
  %i.ci = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 1
  %i.cl = xor i32 %i.ck, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB18_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keymNCNvB18_26overlay_feature_variations0E0EB1a_(ptr noalias nofree noundef nonnull align 8 %i.cg, i64 noundef range(i64 0, 128102389400760776) %i.br, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.cm = icmp eq i64 %i.bq, 0
  %i.cn = icmp eq i64 %i.br, 0
  %or.cond.i33 = or i1 %i.cn, %i.cm
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB10_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keymNCNvB10_26overlay_feature_variations0E0EB12_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bq, i64 %i.br) ; 2 uses
  %i.cp = icmp samesign ult i64 %3, %i.co
  br i1 %i.cp, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB10_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keymNCNvB10_26overlay_feature_variations0E0EB12_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw [72 x i8], ptr %i.bu, i64 %i.bq ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bq, %i.br  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.cq, ptr %i.bu
  %i.cr = mul nuw nsw i64 %i.co, 72               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cr, i1 false), !alias.scope !855
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 4 uses
  br i1 %.not.i34, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.noexc17.i
  %.sroa.13.0.i = phi ptr [ %i.dd, %.noexc17.i ], [ %i.cq, %.critedge.i ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.df, %.noexc17.i ], [ %i.cs, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.cv, %.noexc17.i ], [ %i.n, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -72 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -72 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -72 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -48
  %i.cx = invoke noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cw)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !856

.noexc.i:                                         ; preds = %.preheader.i36
  %i.cy = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -48
  %i.cz = invoke noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cy)
          to label %.noexc17.i unwind label %.loopexit.i, !noalias !857

.noexc17.i:                                       ; preds = %.noexc.i
  %i.da = icmp ult i32 %i.cx, %i.cz               ; 3 uses
  %..i.i = select i1 %i.da, ptr %i.ct, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cv, ptr noundef nonnull align 8 dereferenceable(72) %..i.i, i64 72, i1 false), !alias.scope !855, !noalias !857
  %i.db = xor i1 %i.da, true
  %i.dc = zext i1 %i.db to i64
  %i.dd = getelementptr inbounds nuw [72 x i8], ptr %i.ct, i64 %i.dc ; 3 uses
  %i.de = zext i1 %i.da to i64
  %i.df = getelementptr inbounds nuw [72 x i8], ptr %i.cu, i64 %i.de ; 3 uses
  %i.dg = icmp eq ptr %i.dd, %i.bu
  %i.dh = icmp eq ptr %i.df, %2
  %or.cond.i.i = select i1 %i.dg, i1 true, i1 %i.dh
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB1d_4RankEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keymNCNvB1d_26overlay_feature_variations0E0EB1f_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.ds, %.noexc21.i ], [ %i.bu, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.dp, %.noexc21.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dr, %.noexc21.i ], [ %i.cq, %.critedge.i ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.dj = invoke noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.di)
          to label %.noexc20.i unwind label %.loopexit.split-lp.i, !noalias !858

.noexc20.i:                                       ; preds = %.lr.ph.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i35, i64 24
  %i.dl = invoke noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dk)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !859

.noexc21.i:                                       ; preds = %.noexc20.i
  %i.dm = icmp ult i32 %i.dj, %i.dl               ; 3 uses
  %i.dn = xor i1 %i.dm, true
  %.sroa.05.0.i.i = select i1 %i.dm, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.05.0.i.i, i64 72, i1 false), !alias.scope !855, !noalias !859
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.0.i35, i64 %i.do ; 3 uses
  %i.dq = zext i1 %i.dm to i64
  %i.dr = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.02.i.i, i64 %i.dq ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 72 ; 2 uses
  %i.dt = icmp ne ptr %i.dp, %i.cs
  %i.du = icmp ne ptr %i.dr, %i.n
  %or.cond.i19.i = select i1 %i.dt, i1 %i.du, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB1d_4RankEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keymNCNvB1d_26overlay_feature_variations0E0EB1f_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB1d_4RankEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keymNCNvB1d_26overlay_feature_variations0E0EB1f_.exit.i: ; preds = %.noexc21.i, %.noexc17.i
  %.sroa.13.4.i = phi ptr [ %i.dd, %.noexc17.i ], [ %i.ds, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.df, %.noexc17.i ], [ %i.cs, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc17.i ], [ %i.dp, %.noexc21.i ] ; 2 uses
  %i.dv = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dw = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dx = sub nuw i64 %i.dv, %i.dw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dx, i1 false), !alias.scope !855, !noalias !860
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB10_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keymNCNvB10_26overlay_feature_variations0E0EB12_.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader.i36
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.noexc20.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cs, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i35, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dy = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dz = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ea = sub nuw i64 %i.dy, %i.dz
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ea, i1 false), !alias.scope !855, !noalias !861
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB10_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keymNCNvB10_26overlay_feature_variations0E0EB12_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB1d_4RankEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keymNCNvB1d_26overlay_feature_variations0E0EB1f_.exit.i
  %i.eb = shl nuw nsw i64 %i.bs, 1
  %i.ec = or disjoint i64 %i.eb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB19_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keymNCNvB19_26overlay_feature_variations0E0EB1b_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB10_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keymNCNvB10_26overlay_feature_variations0E0EB12_.exit
  %.sroa.0.0.i = phi i64 [ %i.ec, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB10_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keymNCNvB10_26overlay_feature_variations0E0EB12_.exit ], [ %i.ca, %bb.u ] ; 2 uses
  %i.ed = icmp ugt i64 %i.bj, 1
  br i1 %i.ed, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ee = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ef = lshr i64 %.sroa.018.0, 1
  %i.eg = add nuw nsw i64 %i.ef, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.eh, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ei = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB18_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keymNCNvB18_26overlay_feature_variations0E0EB1a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.el, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1C_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyBX_NCNvXs7_B1C_INtB1C_8LocationB2h_EINtNtBa_7convert4FromINtNtB2H_3vec3VecBW_EE4from0E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.u, %bb.d ], [ %i.r, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.es, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.aa ] ; 3 uses
  %i.v = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ], [ 1, %bb.f ] ; 2 uses
  %i.w = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !877)
  %.not.i31 = icmp ult i64 %i.y, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i64 %i.y, 2
  br i1 %i.aa, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val7.i = load i32, ptr %i.ab, align 8, !alias.scope !877 ; 3 uses
  %.val8.i = load i32, ptr %i.z, align 8, !alias.scope !877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !878
  store i32 %.val7.i, ptr %i.j, align 4, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !878
  store i32 %.val8.i, ptr %i.i, align 4, !noalias !878
  %i.ac = load i32, ptr %i.j, align 4
  %i.ad = load i32, ptr %i.i, align 4
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %i.ac)
  %i.af = tail call i32 @llvm.bswap.i32(i32 %i.ad)
  %i.ag = icmp uge i32 %i.ae, %i.af               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !878
  %.not28.i = icmp eq i64 %i.y, 2                 ; 2 uses
  br i1 %i.ag, label %.preheader17.i, label %.preheader.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.val6.i = phi i32 [ %.val5.i, %bb.l ], [ %.val7.i, %.preheader17.i ]
  %.sroa.01.0.i19.i = phi i64 [ %i.an, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.01.0.i19.i
  %.val5.i = load i32, ptr %i.ah, align 8, !alias.scope !877 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !878
  store i32 %.val5.i, ptr %i.h, align 4, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !878
  store i32 %.val6.i, ptr %i.g, align 4, !noalias !878
  %i.ai = load i32, ptr %i.h, align 4
  %i.aj = load i32, ptr %i.g, align 4
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = tail call i32 @llvm.bswap.i32(i32 %i.aj)
  %i.am = icmp ult i32 %i.ak, %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !878
  br i1 %i.am, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.an = add nuw nsw i64 %.sroa.01.0.i19.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.an, %i.y
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.val4.i = phi i32 [ %.val.i, %bb.m ], [ %.val7.i, %.preheader.i ]
  %.sroa.01.1.i22.i = phi i64 [ %i.au, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.01.1.i22.i
  %.val.i = load i32, ptr %i.ao, align 8, !alias.scope !877 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !878
  store i32 %.val.i, ptr %i.f, align 4, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !878
  store i32 %.val4.i, ptr %i.e, align 4, !noalias !878
  %i.ap = load i32, ptr %i.f, align 4
  %i.aq = load i32, ptr %i.e, align 4
  %i.ar = tail call i32 @llvm.bswap.i32(i32 %i.ap)
  %i.as = tail call i32 @llvm.bswap.i32(i32 %i.aq)
  %i.at = icmp ult i32 %i.ar, %i.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !878
  br i1 %i.at, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.au = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.au, %i.y
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph23.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %bb.m, %.lr.ph23.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.y, %bb.l ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %i.y, %bb.m ] ; 5 uses
  %i.av = icmp samesign ule i64 %.sroa.0.0.i.i, %i.y
  tail call void @llvm.assume(i1 %i.av)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1I_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_11sort_by_keyB13_NCNvXs7_B1I_INtB1I_8LocationB2n_EINtNtB8_7convert4FromINtNtB2N_3vec3VecB12_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.aw, 0
  %or.cond.i = or i1 %i.ag, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ax = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 576460752303423488) %i.y)
  %i.ay = shl nuw nsw i64 %i.ax, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit

bb.p:                                             ; preds = %bb.i
  %i.az = tail call i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.y, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1L_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs7_B1L_INtB1L_8LocationB2q_EINtNtBa_7convert4FromINtNtB2Q_3vec3VecB15_EE4from0E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.z, i64 noundef %i.az, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  %i.ba = shl nuw nsw i64 %i.az, 1
  %i.bb = or disjoint i64 %i.ba, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1G_9UserSpaceEEECs3v5ql5U6hxj_6fontir.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.y, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i435054.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1G_9UserSpaceEEECs3v5ql5U6hxj_6fontir.exit.i.i.i ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.be = phi i64 [ %i.aw, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i435054.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.0.0.i435054.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1G_9UserSpaceEEECs3v5ql5U6hxj_6fontir.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bk, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1G_9UserSpaceEEECs3v5ql5U6hxj_6fontir.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bg = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.sroa.0.017.i.i.i
end_hunk_6
begin_hunk_7_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1C_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyBX_NCNvXs7_B1C_INtB1C_8LocationB2h_EINtNtBa_7convert4FromINtNtB2H_3vec3VecBW_EE4from0E0ECs3v5ql5U6hxj_6fontir:bb.a
_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1G_9UserSpaceEEECs3v5ql5U6hxj_6fontir.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bk = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.be
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_11sort_by_keyB14_NCNvXs7_B1J_INtB1J_8LocationB2o_EINtNtBa_7convert4FromINtNtB2O_3vec3VecB13_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bd, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1a_9UserSpaceEE7reverseCs3v5ql5U6hxj_6fontir.exit.i ], [ %i.bb, %bb.p ], [ %i.ay, %bb.o ] ; 2 uses
  %i.bl = lshr i64 %.sroa.023.0, 1
  %i.bm = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bn = sub nsw i64 %factor, %i.bl
  %i.bo = add nuw i64 %i.bm, %factor
  %i.bp = mul i64 %i.bn, %.sroa.0.0
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 false)
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit
  %.sroa.02.144 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bu, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ] ; 2 uses
  %.sroa.023.143 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ] ; 4 uses
  %i.bu = add i64 %.sroa.02.144, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.143, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.144, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.v, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !4 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 8 uses
  %i.cc = lshr i64 %.sroa.023.143, 1              ; 6 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 4 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ce ; 6 uses
  %i.cg = icmp samesign ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.023.143 to i1
  %i.ci = or i64 %i.ca, %.sroa.023.143
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cl = shl nuw nsw i64 %i.cd, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ch, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cm = or i64 %i.cb, 1
  %i.cn = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1L_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs7_B1L_INtB1L_8LocationB2q_EINtNtBa_7convert4FromINtNtB2Q_3vec3VecB15_EE4from0E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 576460752303423488) %i.cb, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1L_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs7_B1L_INtB1L_8LocationB2q_EINtNtBa_7convert4FromINtNtB2Q_3vec3VecB15_EE4from0E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 576460752303423488) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !881)
  %i.cx = icmp eq i64 %i.cb, 0
  %i.cy = icmp eq i64 %i.cc, 0
  %or.cond.i33 = or i1 %i.cy, %i.cx
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs7_B1D_INtB1D_8LocationB2i_EINtNtBa_7convert4FromINtNtB2I_3vec3VecBX_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.cb, i64 %i.cc) ; 2 uses
  %i.da = icmp samesign ult i64 %3, %i.cz
  br i1 %i.da, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs7_B1D_INtB1D_8LocationB2i_EINtNtBa_7convert4FromINtNtB2I_3vec3VecBX_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.cb, %i.cc  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.db, ptr %i.cf
  %i.dc = shl nuw nsw i64 %i.cz, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dc, i1 false), !alias.scope !882
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 %i.dc ; 3 uses
  br i1 %.not.i34, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.preheader.i35
  %i.de = phi ptr [ %i.ds, %.preheader.i35 ], [ %i.dd, %.critedge.i ]
  %i.df = phi ptr [ %i.dq, %.preheader.i35 ], [ %i.db, %.critedge.i ]
  %.sroa.0.0.i.i36 = phi ptr [ %i.di, %.preheader.i35 ], [ %i.x, %.critedge.i ]
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -16 ; 3 uses
  %i.dh = getelementptr inbounds i8, ptr %i.de, i64 -16 ; 3 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -16 ; 2 uses
  %.val.i.i = load i32, ptr %i.dh, align 8, !alias.scope !881, !noalias !883
  %.val12.i.i = load i32, ptr %i.dg, align 8, !alias.scope !880, !noalias !883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !884
  store i32 %.val.i.i, ptr %i.d, align 4, !noalias !884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !884
  store i32 %.val12.i.i, ptr %i.c, align 4, !noalias !884
  %i.dj = load i32, ptr %i.d, align 4
  %i.dk = load i32, ptr %i.c, align 4
  %i.dl = tail call i32 @llvm.bswap.i32(i32 %i.dj)
  %i.dm = tail call i32 @llvm.bswap.i32(i32 %i.dk)
  %i.dn = tail call i32 @llvm.ucmp.i32.i32(i32 %i.dl, i32 %i.dm) ; 2 uses
  %i.do = icmp sgt i32 %i.dn, -1                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !884
  %..i.i = select i1 %i.do, ptr %i.dh, ptr %i.dg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.di, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !882, !noalias !883
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i32 %i.dn, 31
  %i.dr = zext nneg i32 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cf
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_9UserSpaceEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB38_3vec3VecB1a_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dv = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %i.cf, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.eg, %.lr.ph.i.i ], [ %i.db, %.critedge.i ] ; 3 uses
  %i.dw = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !880, !noalias !885
  %.val.i18.i = load i32, ptr %i.dw, align 8, !alias.scope !881, !noalias !885
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !886
  store i32 %.sroa.0.0.val.i.i, ptr %i.b, align 4, !noalias !886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !886
  store i32 %.val.i18.i, ptr %i.a, align 4, !noalias !886
  %i.dx = load i32, ptr %i.b, align 4
  %i.dy = load i32, ptr %i.a, align 4
  %i.dz = tail call i32 @llvm.bswap.i32(i32 %i.dx)
  %i.ea = tail call i32 @llvm.bswap.i32(i32 %i.dy)
  %i.eb = tail call i32 @llvm.ucmp.i32.i32(i32 %i.dz, i32 %i.ea) ; 2 uses
  %i.ec = icmp sgt i32 %i.eb, -1                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !886
  %.sroa.05.0.i.i = select i1 %i.ec, ptr %i.dw, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !882, !noalias !885
  %i.ed = zext i1 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.dw, i64 %i.ed ; 3 uses
  %.lobit.i19.i = lshr i32 %i.eb, 31
  %i.ef = zext nneg i32 %.lobit.i19.i to i64
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.ef ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %i.ei = icmp ne ptr %i.ee, %i.dd
  %i.ej = icmp ne ptr %i.eg, %i.x
  %or.cond.i20.i = select i1 %i.ei, i1 %i.ej, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_9UserSpaceEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB38_3vec3VecB1a_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_9UserSpaceEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB38_3vec3VecB1a_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i35
  %.sroa.13.1.i = phi ptr [ %i.dq, %.preheader.i35 ], [ %i.eh, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ds, %.preheader.i35 ], [ %i.dd, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i35 ], [ %i.ee, %.lr.ph.i.i ] ; 2 uses
  %i.ek = ptrtoint ptr %.sroa.7.0.i to i64
  %i.el = ptrtoint ptr %.sroa.0.1.i to i64
  %i.em = sub nuw i64 %i.ek, %i.el
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.em, i1 false), !alias.scope !882, !noalias !887
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs7_B1D_INtB1D_8LocationB2i_EINtNtBa_7convert4FromINtNtB2I_3vec3VecBX_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs7_B1D_INtB1D_8LocationB2i_EINtNtBa_7convert4FromINtNtB2I_3vec3VecBX_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_9UserSpaceEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB38_3vec3VecB1a_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit.i
  %i.en = shl nuw nsw i64 %i.cd, 1
  %i.eo = or disjoint i64 %i.en, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_11sort_by_keyB17_NCNvXs7_B1M_INtB1M_8LocationB2r_EINtNtBa_7convert4FromINtNtB2R_3vec3VecB16_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs7_B1D_INtB1D_8LocationB2i_EINtNtBa_7convert4FromINtNtB2I_3vec3VecBX_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit
  %.sroa.0.0.i = phi i64 [ %i.eo, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_11sort_by_keyBY_NCNvXs7_B1D_INtB1D_8LocationB2i_EINtNtBa_7convert4FromINtNtB2I_3vec3VecBX_EE4from0E0ECs3v5ql5U6hxj_6fontir.exit ], [ %i.cl, %bb.u ] ; 2 uses
  %i.ep = icmp ugt i64 %i.bu, 1
  br i1 %i.ep, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.er = lshr i64 %.sroa.018.0, 1
  %i.es = add nuw nsw i64 %i.er, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.et = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.et, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.eu = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ev = trunc nuw nsw i64 %i.eu to i32
  %i.ew = shl nuw nsw i32 %i.ev, 1
  %i.ex = xor i32 %i.ew, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1L_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs7_B1L_INtB1L_8LocationB2q_EINtNtBa_7convert4FromINtNtB2Q_3vec3VecB15_EE4from0E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ex, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_15NormalizedSpaceEB1A_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2U_11collections5btree3mapINtB3G_8BTreeMapBX_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4I_8adapters5chain5ChainINtNtB5E_3map3MapINtB3G_4IterBX_B1z_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6L_4NBox4iter0EB65_EE0E0EB6N_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ek, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ei, %bb.aa ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit
  %.sroa.021.0 = phi i8 [ %i.bl, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.s = load i32, ptr %i.r, align 8
  %i.t = load i32, ptr %i.p, align 8
  %i.u = tail call i32 @llvm.bswap.i32(i32 %i.s)
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.w = icmp uge i32 %i.u, %i.v                  ; 2 uses
  %.not23.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.w, label %.preheader12.i, label %.preheader.i

.preheader12.i:                                   ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not23.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph18.i

.lr.ph.i:                                         ; preds = %.preheader12.i, %bb.l
  %.sroa.01.0.i14.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader12.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.0.i14.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -24
  %i.z = load i32, ptr %i.x, align 8
  %i.aa = load i32, ptr %i.y, align 8
  %i.ab = tail call i32 @llvm.bswap.i32(i32 %i.z)
  %i.ac = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ad = icmp ult i32 %i.ab, %i.ac
  br i1 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i14.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i, label %.lr.ph.i

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i17.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.1.i17.i ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -24
  %i.ah = load i32, ptr %i.af, align 8
  %i.ai = load i32, ptr %i.ag, align 8
  %i.aj = tail call i32 @llvm.bswap.i32(i32 %i.ah)
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = icmp ult i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i

bb.m:                                             ; preds = %.lr.ph18.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i17.i, 1    ; 2 uses
  %exitcond26.not.i = icmp eq i64 %i.am, %i.o
  br i1 %exitcond26.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i, label %.lr.ph18.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i: ; preds = %bb.m, %.lr.ph18.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.l ], [ %.sroa.01.0.i14.i, %.lr.ph.i ], [ %.sroa.01.1.i17.i, %.lr.ph18.i ], [ %i.o, %bb.m ] ; 5 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.an)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1J_15NormalizedSpaceEB1G_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB30_11collections5btree3mapINtB3N_8BTreeMapB13_B1F_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4Q_8adapters5chain5ChainINtNtB5N_3map3MapINtB3N_4IterB13_B1F_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6V_4NBox4iter0EB6e_EE0E0EB6X_.exit.i
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  %or.cond.i = or i1 %i.w, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ap = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 384307168202282326) %i.o)
  %i.aq = shl nuw nsw i64 %i.ap, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit

bb.p:                                             ; preds = %bb.i
  %i.ar = tail call i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_15NormalizedSpaceEB1J_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB33_11collections5btree3mapINtB3Q_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4T_8adapters5chain5ChainINtNtB5Q_3map3MapINtB3Q_4IterB16_B1I_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Y_4NBox4iter0EB6h_EE0E0EB70_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ar, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  %i.as = shl nuw nsw i64 %i.ar, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1H_15NormalizedSpaceEB1E_EEECs3v5ql5U6hxj_6fontir.exit.i.i.i, %.preheader12.i, %bb.n, %bb.j
  %.sroa.0.0.i9.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader12.i ], [ %.sroa.0.0.i354246.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1H_15NormalizedSpaceEB1E_EEECs3v5ql5U6hxj_6fontir.exit.i.i.i ]
  %i.au = shl nuw nsw i64 %.sroa.0.0.i9.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aw = phi i64 [ %i.ao, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i354246.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.0.0.i354246.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1H_15NormalizedSpaceEB1E_EEECs3v5ql5U6hxj_6fontir.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bc, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1H_15NormalizedSpaceEB1E_EEECs3v5ql5U6hxj_6fontir.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.017.i.i.i, -1
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.0.017.i.i.i
  %i.ba = getelementptr [24 x i8], ptr %i.ax, i64 %i.ay
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3v5ql5U6hxj_6fontir(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ba, i64 noundef 3)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1H_15NormalizedSpaceEB1E_EEECs3v5ql5U6hxj_6fontir.exit.i.i.i unwind label %bb.q, !noalias !902

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #18, !noalias !902
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1H_15NormalizedSpaceEB1E_EEECs3v5ql5U6hxj_6fontir.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bc = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bc, %i.aw
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1K_15NormalizedSpaceEB1H_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB31_11collections5btree3mapINtB3O_8BTreeMapB14_B1G_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4R_8adapters5chain5ChainINtNtB5O_3map3MapINtB3O_4IterB14_B1G_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6W_4NBox4iter0EB6f_EE0E0EB6Y_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.av, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1b_15NormalizedSpaceEB18_EE7reverseCs3v5ql5U6hxj_6fontir.exit.i ], [ %i.at, %bb.p ], [ %i.aq, %bb.o ] ; 2 uses
  %i.bd = lshr i64 %.sroa.023.0, 1
  %i.be = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bf = sub nsw i64 %factor, %i.bd
  %i.bg = add nuw i64 %i.be, %factor
  %i.bh = mul i64 %i.bf, %.sroa.0.0
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = xor i64 %i.bi, %i.bh
  %i.bk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bj, i1 false)
  %i.bl = trunc nuw nsw i64 %i.bk to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit
  %.sroa.02.144 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit ] ; 2 uses
  %.sroa.023.143 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit ] ; 4 uses
  %i.bm = add i64 %.sroa.02.144, -1               ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bo, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.143, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.144, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bq, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bm
  %i.bs = load i64, ptr %i.br, align 8, !noundef !4 ; 3 uses
  %i.bt = lshr i64 %i.bs, 1                       ; 8 uses
  %i.bu = lshr i64 %.sroa.023.143, 1              ; 6 uses
  %i.bv = add nuw i64 %i.bt, %i.bu                ; 4 uses
  %i.bw = sub i64 %.sroa.09.0, %i.bv
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bw ; 6 uses
  %i.by = icmp samesign ugt i64 %i.bv, %3
  %i.bz = trunc i64 %.sroa.023.143 to i1
  %i.ca = or i64 %i.bs, %.sroa.023.143
  %i.cb = trunc i64 %i.ca to i1
  %or.cond3.i = or i1 %i.by, %i.cb
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = trunc i64 %i.bs to i1
  br i1 %i.cc, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cd = shl nuw nsw i64 %i.bv, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bz, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ce = or i64 %i.bt, 1
  %i.cf = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_15NormalizedSpaceEB1J_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB33_11collections5btree3mapINtB3Q_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4T_8adapters5chain5ChainINtNtB5Q_3map3MapINtB3Q_4IterB16_B1I_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Y_4NBox4iter0EB6h_EE0E0EB70_(ptr noalias nofree noundef nonnull align 8 %i.bx, i64 noundef range(i64 0, 384307168202282326) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %i.bt
  %i.ck = or i64 %i.bu, 1
  %i.cl = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_15NormalizedSpaceEB1J_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB33_11collections5btree3mapINtB3Q_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4T_8adapters5chain5ChainINtNtB5Q_3map3MapINtB3Q_4IterB16_B1I_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Y_4NBox4iter0EB6h_EE0E0EB70_(ptr noalias nofree noundef nonnull align 8 %i.cj, i64 noundef range(i64 0, 384307168202282326) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.cp = icmp eq i64 %i.bt, 0
  %i.cq = icmp eq i64 %i.bu, 0
  %or.cond.i33 = or i1 %i.cq, %i.cp
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3H_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4J_8adapters5chain5ChainINtNtB5F_3map3MapINtB3H_4IterBY_B1A_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6M_4NBox4iter0EB66_EE0E0EB6O_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bt, i64 %i.bu) ; 2 uses
  %i.cs = icmp samesign ult i64 %3, %i.cr
  br i1 %i.cs, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3H_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4J_8adapters5chain5ChainINtNtB5F_3map3MapINtB3H_4IterBY_B1A_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6M_4NBox4iter0EB66_EE0E0EB6O_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %i.bt ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.bt, %i.bu  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.ct, ptr %i.bx
  %i.cu = mul nuw nsw i64 %i.cr, 24               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cu, i1 false), !alias.scope !903
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 3 uses
  br i1 %.not.i34, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.preheader.i35
  %i.cw = phi ptr [ %i.dk, %.preheader.i35 ], [ %i.cv, %.critedge.i ]
  %i.cx = phi ptr [ %i.di, %.preheader.i35 ], [ %i.ct, %.critedge.i ]
  %.sroa.0.0.i.i36 = phi ptr [ %i.da, %.preheader.i35 ], [ %i.n, %.critedge.i ]
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -24 ; 3 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cw, i64 -24 ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -24 ; 2 uses
  %i.db = load i32, ptr %i.cz, align 8
  %i.dc = load i32, ptr %i.cy, align 8
  %i.dd = tail call i32 @llvm.bswap.i32(i32 %i.db)
  %i.de = tail call i32 @llvm.bswap.i32(i32 %i.dc)
  %i.df = tail call i32 @llvm.ucmp.i32.i32(i32 %i.dd, i32 %i.de) ; 2 uses
  %i.dg = icmp sgt i32 %i.df, -1                  ; 2 uses
  %..i.i = select i1 %i.dg, ptr %i.cz, ptr %i.cy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !903, !noalias !904
  %i.dh = zext i1 %i.dg to i64
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.cy, i64 %i.dh ; 3 uses
  %.lobit.i.i = lshr i32 %i.df, 31
  %i.dj = zext nneg i32 %.lobit.i.i to i64
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %i.dj ; 3 uses
  %i.dl = icmp eq ptr %i.di, %i.bx
  %i.dm = icmp eq ptr %i.dk, %2
  %or.cond.i.i = select i1 %i.dl, i1 true, i1 %i.dm
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1R_15NormalizedSpaceEB1O_EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3l_11collections5btree3mapINtB48_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5b_8adapters5chain5ChainINtNtB68_3map3MapINtB48_4IterB1b_B1N_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB7g_4NBox4iter0EB6z_EE0E0EB7i_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dn = phi ptr [ %i.dz, %.lr.ph.i.i ], [ %i.bx, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.ct, %.critedge.i ] ; 3 uses
  %i.do = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.dp = load i32, ptr %.sroa.0.02.i.i, align 8
  %i.dq = load i32, ptr %i.do, align 8
  %i.dr = tail call i32 @llvm.bswap.i32(i32 %i.dp)
  %i.ds = tail call i32 @llvm.bswap.i32(i32 %i.dq)
  %i.dt = tail call i32 @llvm.ucmp.i32.i32(i32 %i.dr, i32 %i.ds) ; 2 uses
  %i.du = icmp sgt i32 %i.dt, -1                  ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.du, ptr %i.do, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !903, !noalias !905
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %i.dv ; 3 uses
  %.lobit.i18.i = lshr i32 %i.dt, 31
  %i.dx = zext nneg i32 %.lobit.i18.i to i64
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 24 ; 2 uses
  %i.ea = icmp ne ptr %i.dw, %i.cv
  %i.eb = icmp ne ptr %i.dy, %i.n
  %or.cond.i19.i = select i1 %i.ea, i1 %i.eb, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1R_15NormalizedSpaceEB1O_EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3l_11collections5btree3mapINtB48_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5b_8adapters5chain5ChainINtNtB68_3map3MapINtB48_4IterB1b_B1N_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB7g_4NBox4iter0EB6z_EE0E0EB7i_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1R_15NormalizedSpaceEB1O_EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3l_11collections5btree3mapINtB48_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5b_8adapters5chain5ChainINtNtB68_3map3MapINtB48_4IterB1b_B1N_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB7g_4NBox4iter0EB6z_EE0E0EB7i_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i35
  %.sroa.13.1.i = phi ptr [ %i.di, %.preheader.i35 ], [ %i.dz, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dk, %.preheader.i35 ], [ %i.cv, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i35 ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.ec = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ed = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ee = sub nuw i64 %i.ec, %i.ed
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ee, i1 false), !alias.scope !903, !noalias !906
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3H_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4J_8adapters5chain5ChainINtNtB5F_3map3MapINtB3H_4IterBY_B1A_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6M_4NBox4iter0EB66_EE0E0EB6O_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3H_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4J_8adapters5chain5ChainINtNtB5F_3map3MapINtB3H_4IterBY_B1A_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6M_4NBox4iter0EB66_EE0E0EB6O_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1R_15NormalizedSpaceEB1O_EEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB3l_11collections5btree3mapINtB48_8BTreeMapB1b_B1N_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB5b_8adapters5chain5ChainINtNtB68_3map3MapINtB48_4IterB1b_B1N_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB7g_4NBox4iter0EB6z_EE0E0EB7i_.exit.i
  %i.ef = shl nuw nsw i64 %i.bv, 1
  %i.eg = or disjoint i64 %i.ef, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1N_15NormalizedSpaceEB1K_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB34_11collections5btree3mapINtB3R_8BTreeMapB17_B1J_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4U_8adapters5chain5ChainINtNtB5R_3map3MapINtB3R_4IterB17_B1J_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Z_4NBox4iter0EB6i_EE0E0EB71_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3H_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4J_8adapters5chain5ChainINtNtB5F_3map3MapINtB3H_4IterBY_B1A_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6M_4NBox4iter0EB66_EE0E0EB6O_.exit
  %.sroa.0.0.i = phi i64 [ %i.eg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3H_8BTreeMapBY_B1A_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4J_8adapters5chain5ChainINtNtB5F_3map3MapINtB3H_4IterBY_B1A_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6M_4NBox4iter0EB66_EE0E0EB6O_.exit ], [ %i.cd, %bb.u ] ; 2 uses
  %i.eh = icmp ugt i64 %i.bm, 1
  br i1 %i.eh, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.ei = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ej = lshr i64 %.sroa.018.0, 1
  %i.ek = add nuw nsw i64 %i.ej, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.el = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.el, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.em = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.en = trunc nuw nsw i64 %i.em to i32
  %i.eo = shl nuw nsw i32 %i.en, 1
  %i.ep = xor i32 %i.eo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_15NormalizedSpaceEB1J_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB33_11collections5btree3mapINtB3Q_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4T_8adapters5chain5ChainINtNtB5Q_3map3MapINtB3Q_4IterB16_B1I_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Y_4NBox4iter0EB6h_EE0E0EB70_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ep, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ak, label %bb.b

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

bb.f:                                             ; preds = %bb.ag, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ag ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.er, %bb.ag ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.ag ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.021.0 = phi i8 [ %i.br, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.s

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTlNtCs9NoVXegZYB5_8smol_str7SmolStrE7reverseCs3v5ql5U6hxj_6fontir.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !956)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !957)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !958)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %.val.i.i.i = load i32, ptr %i.r, align 8, !alias.scope !960, !noundef !4 ; 2 uses
  %.val3.i.i.i = load i32, ptr %i.p, align 8, !alias.scope !961, !noundef !4 ; 2 uses
  %i.s = icmp eq i32 %.val.i.i.i, %.val3.i.i.i
  br i1 %i.s, label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.k
  %i.t = icmp slt i32 %.val.i.i.i, %.val3.i.i.i
  br i1 %i.t, label %.preheader.i, label %.preheader28.i

.preheader.i:                                     ; preds = %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i, %.split.i
  %.not39.i = icmp eq i64 %i.o, 2
  br i1 %.not39.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph34.i

_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = tail call noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v), !noalias !962 ; 2 uses
  %.not.i.i.i.i = icmp ne i8 %i.w, -2
  %i.x = icmp slt i8 %i.w, 0
  %.sroa.0.0.i4.i.i.i = and i1 %.not.i.i.i.i, %i.x
  br i1 %.sroa.0.0.i4.i.i.i, label %.preheader.i, label %.preheader28.i

.preheader28.i:                                   ; preds = %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i, %.split.i
  %.not38.i = icmp eq i64 %i.o, 2
  br i1 %.not38.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader28.i, %bb.l
  %.sroa.01.0.i30.i = phi i64 [ %i.ai, %bb.l ], [ 2, %.preheader28.i ] ; 5 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i30.i ; 2 uses
  %i.z = add nsw i64 %.sroa.01.0.i30.i, -1        ; 2 uses
  %i.aa = icmp samesign ult i64 %i.z, %i.o
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.z ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  %.val.i.i4.i = load i32, ptr %i.y, align 8, !alias.scope !967, !noundef !4 ; 2 uses
  %.val3.i.i5.i = load i32, ptr %i.ab, align 8, !alias.scope !968, !noundef !4 ; 2 uses
  %i.ac = icmp eq i32 %.val.i.i4.i, %.val3.i.i5.i
  br i1 %i.ac, label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit9.i, label %.split18.i

.split18.i:                                       ; preds = %.lr.ph.i
  %i.ad = icmp slt i32 %.val.i.i4.i, %.val3.i.i5.i
  br i1 %i.ad, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %bb.l

_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit9.i: ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = tail call noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af), !noalias !962 ; 2 uses
  %.not.i.i.i7.i = icmp ne i8 %i.ag, -2
  %i.ah = icmp slt i8 %i.ag, 0
  %.sroa.0.0.i4.i.i8.i = and i1 %.not.i.i.i7.i, %i.ah
  br i1 %.sroa.0.0.i4.i.i8.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %bb.l

bb.l:                                             ; preds = %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit9.i, %.split18.i
  %i.ai = add nuw nsw i64 %.sroa.01.0.i30.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ai, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph.i

.lr.ph34.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i33.i = phi i64 [ %i.at, %bb.m ], [ 2, %.preheader.i ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.1.i33.i ; 2 uses
  %i.ak = add nsw i64 %.sroa.01.1.i33.i, -1       ; 2 uses
  %i.al = icmp samesign ult i64 %i.ak, %i.o
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.ak ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !969)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972)
  %.val.i.i10.i = load i32, ptr %i.aj, align 8, !alias.scope !973, !noundef !4 ; 2 uses
  %.val3.i.i11.i = load i32, ptr %i.am, align 8, !alias.scope !974, !noundef !4 ; 2 uses
  %i.an = icmp eq i32 %.val.i.i10.i, %.val3.i.i11.i
  br i1 %i.an, label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit15.i, label %.split19.i

.split19.i:                                       ; preds = %.lr.ph34.i
  %i.ao = icmp slt i32 %.val.i.i10.i, %.val3.i.i11.i
  br i1 %i.ao, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit15.i: ; preds = %.lr.ph34.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ar = tail call noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq), !noalias !962 ; 2 uses
  %.not.i.i.i13.i = icmp ne i8 %i.ar, -2
  %i.as = icmp slt i8 %i.ar, 0
  %.sroa.0.0.i4.i.i14.i = and i1 %.not.i.i.i13.i, %i.as
  br i1 %.sroa.0.0.i4.i.i14.i, label %bb.m, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

bb.m:                                             ; preds = %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit15.i, %.split19.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i33.i, 1    ; 2 uses
  %exitcond43.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond43.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.lr.ph34.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %bb.l, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit9.i, %.split18.i, %bb.m, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit15.i, %.split19.i, %.preheader28.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ true, %.preheader.i ], [ false, %.preheader28.i ], [ true, %bb.m ], [ true, %.split19.i ], [ true, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit15.i ], [ false, %.split18.i ], [ false, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit9.i ], [ false, %bb.l ]
  %.sroa.0.0.i.i = phi i64 [ 2, %.preheader.i ], [ 2, %.preheader28.i ], [ %i.o, %bb.m ], [ %.sroa.01.1.i33.i, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit15.i ], [ %.sroa.01.1.i33.i, %.split19.i ], [ %i.o, %bb.l ], [ %.sroa.01.0.i30.i, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit9.i ], [ %.sroa.01.0.i30.i, %.split18.i ] ; 7 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB12_NtNtB8_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTlNtCs9NoVXegZYB5_8smol_str7SmolStrE7reverseCs3v5ql5U6hxj_6fontir.exit.i

bb.o:                                             ; preds = %bb.i
  %i.av = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 288230376151711744) %i.o)
  %i.aw = shl nuw nsw i64 %i.av, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

bb.p:                                             ; preds = %bb.i
  %i.ax = tail call i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ax, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #17
  %i.ay = shl nuw nsw i64 %i.ax, 1
  %i.az = or disjoint i64 %i.ay, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB13_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
end_hunk_7
begin_hunk_8_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBW_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir:bb.a
  %i.cg = or i64 %i.by, %.sroa.023.153
  %i.ch = trunc i64 %i.cg to i1
  %or.cond3.i = or i1 %i.ce, %i.ch
  br i1 %or.cond3.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ci = trunc i64 %i.by to i1
  br i1 %i.ci, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.cj = shl nuw nsw i64 %i.cb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

bb.w:                                             ; preds = %bb.x, %bb.u
  br i1 %i.cf, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.ck = or i64 %i.bz, 1
  %i.cl = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 1
  %i.co = xor i32 %i.cn, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.cd, i64 noundef range(i64 0, 288230376151711744) %i.bz, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.w

bb.y:                                             ; preds = %bb.w
  %i.cp = getelementptr inbounds nuw [32 x i8], ptr %i.cd, i64 %i.bz
  %i.cq = or i64 %i.ca, 1
  %i.cr = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %i.cp, i64 noundef range(i64 0, 288230376151711744) %i.ca, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.cu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %i.cv = icmp eq i64 %i.bz, 0
  %i.cw = icmp eq i64 %i.ca, 0
  %or.cond.i = or i1 %i.cw, %i.cv
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cx = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bz, i64 %i.ca) ; 2 uses
  %i.cy = icmp samesign ult i64 %3, %i.cx
  br i1 %i.cy, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aa
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cd, i64 %i.bz ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bz, %i.ca  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cz, ptr %i.cd
  %i.da = shl nuw nsw i64 %i.cx, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.da, i1 false), !alias.scope !977
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %i.da ; 4 uses
  br i1 %.not.i33, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dn, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.cz, %.critedge.i ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.dp, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.db, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.de, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dc = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -32 ; 3 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -32 ; 3 uses
  %i.de = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !981)
  %.val.i.i.i.i = load i32, ptr %i.dd, align 4, !alias.scope !982, !noalias !983, !noundef !4 ; 2 uses
  %.val3.i.i.i.i = load i32, ptr %i.dc, align 4, !alias.scope !984, !noalias !983, !noundef !4 ; 2 uses
  %i.df = icmp eq i32 %.val.i.i.i.i, %.val3.i.i.i.i
  br i1 %i.df, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.preheader.i35
  %i.dg = icmp slt i32 %.val.i.i.i.i, %.val3.i.i.i.i
  br label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

bb.ac:                                            ; preds = %.preheader.i35
  %i.dh = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24
  %i.dj = invoke noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !983 ; 2 uses

.noexc.i:                                         ; preds = %bb.ac
  %.not.i.i.i.i.i = icmp ne i8 %i.dj, -2
  %i.dk = icmp slt i8 %i.dj, 0
  %.sroa.0.0.i4.i.i.i.i = and i1 %.not.i.i.i.i.i, %i.dk
  br label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i

_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i: ; preds = %.noexc.i, %bb.ab
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.dg, %bb.ab ], [ %.sroa.0.0.i4.i.i.i.i, %.noexc.i ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.dc, ptr %i.dd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.de, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !977, !noalias !983
  %i.dl = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.dm = zext i1 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %i.dc, i64 %i.dm ; 3 uses
  %i.do = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.do ; 3 uses
  %i.dq = icmp eq ptr %i.dn, %i.cd
  %i.dr = icmp eq ptr %i.dp, %2
  %or.cond.i.i = select i1 %i.dq, i1 true, i1 %i.dr
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTlNtCs9NoVXegZYB5_8smol_str7SmolStrEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i
  %.sroa.13.1.i = phi ptr [ %i.ed, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ], [ %i.cd, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.ea, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ec, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ], [ %i.cz, %.critedge.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !988)
  %.val.i.i.i18.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !989, !noalias !990, !noundef !4 ; 2 uses
  %.val3.i.i.i19.i = load i32, ptr %.sroa.0.0.i34, align 8, !alias.scope !991, !noalias !990, !noundef !4 ; 2 uses
  %i.ds = icmp eq i32 %.val.i.i.i18.i, %.val3.i.i.i19.i
  br i1 %i.ds, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i
  %i.dt = icmp slt i32 %.val.i.i.i18.i, %.val3.i.i.i19.i
  br label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i34, i64 8
  %i.dw = invoke noundef i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dv)
          to label %.noexc25.i unwind label %.loopexit.split-lp.i, !noalias !990 ; 2 uses

.noexc25.i:                                       ; preds = %bb.ae
  %.not.i.i.i.i23.i = icmp ne i8 %i.dw, -2
  %i.dx = icmp slt i8 %i.dw, 0
  %.sroa.0.0.i4.i.i.i24.i = and i1 %.not.i.i.i.i23.i, %i.dx
  br label %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i

_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i: ; preds = %.noexc25.i, %bb.ad
  %.sroa.0.0.i.i.i21.i = phi i1 [ %i.dt, %bb.ad ], [ %.sroa.0.0.i4.i.i.i24.i, %.noexc25.i ] ; 3 uses
  %i.dy = xor i1 %.sroa.0.0.i.i.i21.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i21.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !977, !noalias !990
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i34, i64 %i.dz ; 3 uses
  %i.eb = zext i1 %.sroa.0.0.i.i.i21.i to i64
  %i.ec = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.eb ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 32 ; 2 uses
  %i.ee = icmp ne ptr %i.ea, %i.db
  %i.ef = icmp ne ptr %i.ec, %i.n
  %or.cond.i22.i = select i1 %i.ee, i1 %i.ef, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTlNtCs9NoVXegZYB5_8smol_str7SmolStrEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTlNtCs9NoVXegZYB5_8smol_str7SmolStrEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dn, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.ed, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ]
  %.sroa.7.2.i = phi ptr [ %i.dp, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.db, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i.i ], [ %i.ea, %_RNvYNvYTlNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs3v5ql5U6hxj_6fontir.exit.i20.i ] ; 2 uses
  %i.eg = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ei, i1 false), !alias.scope !977, !noalias !992
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

.loopexit.i:                                      ; preds = %bb.ac
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

.loopexit.split-lp.i:                             ; preds = %bb.ae
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.db, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ej = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ek = ptrtoint ptr %.sroa.0.2.i to i64
  %i.el = sub nuw i64 %i.ej, %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.el, i1 false), !alias.scope !977, !noalias !993
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.z, %bb.aa, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTlNtCs9NoVXegZYB5_8smol_str7SmolStrEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit.i
  %i.em = shl nuw nsw i64 %i.cb, 1
  %i.en = or disjoint i64 %i.em, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB16_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.v, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit
  %.sroa.0.0.i = phi i64 [ %i.en, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYBX_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir.exit ], [ %i.cj, %bb.v ] ; 2 uses
  %i.eo = icmp ugt i64 %i.bs, 1
  br i1 %i.eo, label %bb.s, label %._crit_edge

bb.ag:                                            ; preds = %._crit_edge
  %i.ep = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eq = lshr i64 %.sroa.018.0, 1
  %i.er = add nuw nsw i64 %i.eq, %.sroa.09.0
  br label %bb.f

bb.ah:                                            ; preds = %._crit_edge
  %i.es = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.es, 0
  br i1 %.not30, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %6 = or i64 %1, 1
  %i.et = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eu = trunc nuw nsw i64 %i.et to i32
  %i.ev = shl nuw nsw i32 %i.eu, 1
  %i.ew = xor i32 %i.ev, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.ew, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull %5) #17
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.a, %bb.aj
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXsm_NtCseNlnmaP1nyc_8bitflags6traitsmNtNtB8_6parser8WriteHex9write_hexQNtNtCsf3Ta7LF998c_4core3fmt9FormatterECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.c, align 8
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1o_NtCsf3Ta7LF998c_4core3fmtRmNtB6_8LowerHex3fmtCs3v5ql5U6hxj_6fontir, ptr %.sroa.42.0..sroa_idx, align 8
  %i.d = call noundef zeroext i1 @_RNvXNtCsf3Ta7LF998c_4core3fmtQNtB2_9FormatterNtB2_5Write9write_fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @1, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #2 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXNtCs3dv1BS8YMnV_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #3 {
bb.a:
  %.val.i = load i32, ptr %0, align 8, !alias.scope !998, !noundef !4
  %.not.i = icmp eq i32 %.val.i, 0
  br i1 %.not.i, label %_RNvYINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_ENtNtB7_13arrayvec_impl12ArrayVecImpl8truncateCs3v5ql5U6hxj_6fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 8, !alias.scope !999
  br label %_RNvYINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_ENtNtB7_13arrayvec_impl12ArrayVecImpl8truncateCs3v5ql5U6hxj_6fontir.exit

_RNvYINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_ENtNtB7_13arrayvec_impl12ArrayVecImpl8truncateCs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXNtCs3dv1BS8YMnV_8arrayvec8arrayvecINtB2_8ArrayVecdKj4_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 {
bb.a:
  %.val.i = load i32, ptr %0, align 8, !alias.scope !1004, !noundef !4
  %.not.i = icmp eq i32 %.val.i, 0
  br i1 %.not.i, label %_RNvYINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecdKj4_ENtNtB7_13arrayvec_impl12ArrayVecImpl8truncateCs3v5ql5U6hxj_6fontir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 8, !alias.scope !1005
  br label %_RNvYINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecdKj4_ENtNtB7_13arrayvec_impl12ArrayVecImpl8truncateCs3v5ql5U6hxj_6fontir.exit

_RNvYINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecdKj4_ENtNtB7_13arrayvec_impl12ArrayVecImpl8truncateCs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXsc_NtCs3dv1BS8YMnV_8arrayvec8arrayvecINtB5_8IntoIterdKj4_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(48) initializes((8, 12)) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB6_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking19assert_failed_inner(i8 noundef range(i8 0, 3), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtCs9NoVXegZYB5_8smol_str7SmolStrNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 230584300921369396), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB16_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1I_13orchestration6WorkIdINtNtB2l_4sync3ArcB1E_EEENCNvNtB1I_17propagate_anchors21propagate_all_anchors0EE0E0EB1I_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 288230376151711744), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2l_11collections5btree3mapINtB38_8BTreeMapB16_B1D_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB8_4iter4IterTNtNtB1I_13orchestration6WorkIdINtNtB2l_4sync3ArcB1E_EEENCNvNtB1I_5glyph33flatten_all_non_export_components0EE0E0EB1I_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 288230376151711744), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxNtB18_4RankENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keymNCNvB18_26overlay_feature_variations0E0EB1a_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 128102389400760776), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 128102389400760776), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1L_9UserSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_11sort_by_keyB16_NCNvXs7_B1L_INtB1L_8LocationB2q_EINtNtBa_7convert4FromINtNtB2Q_3vec3VecB15_EE4from0E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1M_15NormalizedSpaceEB1J_EENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB33_11collections5btree3mapINtB3Q_8BTreeMapB16_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4T_8adapters5chain5ChainINtNtB5Q_3map3MapINtB3Q_4IterB16_B1I_ENCNvMNtCs3v5ql5U6hxj_6fontir18feature_variationsNtB6Y_4NBox4iter0EB6h_EE0E0EB70_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTlNtCs9NoVXegZYB5_8smol_str7SmolStrENvYB15_NtNtBa_3cmp10PartialOrd2ltECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 288230376151711744), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32), ptr noalias nofree noundef nonnull) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #12

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1o_NtCsf3Ta7LF998c_4core3fmtRmNtB6_8LowerHex3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXNtCsf3Ta7LF998c_4core3fmtQNtB2_9FormatterNtB2_5Write9write_fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvMs1_NtCs3v5ql5U6hxj_6fontir18feature_variationsNtB5_4Rank11count_zeros(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs3v5ql5U6hxj_6fontir(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -1, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1E_15NormalizedSpaceEB1B_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B2N_3cmpB3_E0ECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_15SlicePartialOrd15partial_compareCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -2, 2) i8 @_RNvXsd_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #10

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
end_hunk_8
