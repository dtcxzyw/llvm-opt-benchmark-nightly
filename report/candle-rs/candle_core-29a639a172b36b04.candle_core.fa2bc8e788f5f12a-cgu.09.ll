Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.09?download=true
inline.NumInlined: 1250
inline.NumDeleted: 641
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortjNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core:bb.a
  store <2 x i64> %reverse80, ptr %i.ao, align 8, !alias.scope !185
  store <2 x i64> %reverse81, ptr %i.ap, align 8, !alias.scope !185
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !161

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSj7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.aw, %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i.preheader ] ; 3 uses
  %i.ar = xor i64 %.sroa.0.016.i.i.i, -1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.at = getelementptr [8 x i8], ptr %i.aj, i64 %i.ar ; 2 uses
  %i.au = load i64, ptr %i.as, align 8, !alias.scope !184, !noundef !4
  %i.av = load i64, ptr %i.at, align 8, !alias.scope !185
  store i64 %i.av, ptr %i.as, align 8, !alias.scope !184
  store i64 %i.au, ptr %i.at, align 8, !alias.scope !185
  %i.aw = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aw, %i.ai
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSj7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSj12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.i.i.i, !llvm.loop !162

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runjNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCsf3Ta7LF998c_4core5sliceSj7reverseCsltEA4u8Pgfu_11candle_core.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCsf3Ta7LF998c_4core5sliceSj7reverseCsltEA4u8Pgfu_11candle_core.exit.i ], [ %i.ae, %bb.p ], [ %i.ab, %bb.o ] ; 2 uses
  %i.ax = lshr i64 %.sroa.023.0, 1
  %i.ay = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.az = sub nsw i64 %factor, %i.ax
  %i.ba = add nuw nsw i64 %i.ay, %factor
  %i.bb = mul i64 %i.az, %.sroa.0.0
  %i.bc = mul i64 %i.ba, %.sroa.0.0
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bd, i1 false)
  %i.bf = trunc nuw nsw i64 %i.be to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit ] ; 4 uses
  %i.bg = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bi, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.r ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bk, align 1
  br i1 %i.l, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bg
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !4 ; 3 uses
  %i.bn = lshr i64 %i.bm, 1                       ; 8 uses
  %i.bo = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.bp = add nuw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = sub i64 %.sroa.09.0, %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bq ; 6 uses
  %i.bs = icmp samesign ugt i64 %i.bp, %3
  %i.bt = trunc i64 %.sroa.023.142 to i1
  %i.bu = or i64 %i.bm, %.sroa.023.142
  %i.bv = trunc i64 %i.bu to i1
  %or.cond3.i = or i1 %i.bs, %i.bv
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bw = trunc i64 %i.bm to i1
  br i1 %i.bw, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bx = shl nuw nsw i64 %i.bp, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bt, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.by = or i64 %i.bn, 1
  %i.bz = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = xor i32 %i.cb, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortjNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 %i.br, i64 noundef range(i64 0, 1152921504606846976) %i.bn, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #31
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn
  %i.ce = or i64 %i.bo, 1
  %i.cf = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortjNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 %i.cd, i64 noundef range(i64 0, 1152921504606846976) %i.bo, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #31
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.cj = icmp eq i64 %i.bn, 0
  %i.ck = icmp eq i64 %i.bo, 0
  %or.cond.i = or i1 %i.ck, %i.cj
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cl = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bn, i64 %i.bo) ; 2 uses
  %i.cm = icmp samesign ult i64 %3, %i.cl
  br i1 %i.cm, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bn, %i.bo  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cn, ptr %i.br
  %i.co = shl nuw nsw i64 %i.cl, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.co, i1 false), !alias.scope !188
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %i.co ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.cq = phi ptr [ %i.db, %.preheader.i34 ], [ %i.cp, %.critedge.i ]
  %i.cr = phi ptr [ %i.cz, %.preheader.i34 ], [ %i.cn, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.cu, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -8 ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cq, i64 -8 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -8 ; 2 uses
  %.val.i.i = load i64, ptr %i.ct, align 8, !alias.scope !189, !noalias !190, !noundef !4 ; 2 uses
  %.val12.i.i = load i64, ptr %i.cs, align 8, !alias.scope !191, !noalias !190, !noundef !4 ; 2 uses
  %i.cv = icmp ult i64 %.val.i.i, %.val12.i.i     ; 2 uses
  %i.cw = tail call i64 @llvm.umax.i64(i64 %.val.i.i, i64 %.val12.i.i)
  store i64 %i.cw, ptr %i.cu, align 8, !alias.scope !186, !noalias !190
  %i.cx = xor i1 %i.cv, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cv to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.br
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatejE10merge_downNvYjNtNtBb_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.de = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.br, %.critedge.i ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.dm, %.lr.ph.i.i ], [ %i.cn, %.critedge.i ] ; 2 uses
  %i.df = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.04.i.i, align 8, !alias.scope !192, !noalias !193, !noundef !4 ; 2 uses
  %.val.i18.i = load i64, ptr %i.df, align 8, !alias.scope !194, !noalias !193, !noundef !4 ; 2 uses
  %i.dg = icmp ult i64 %.sroa.0.0.val.i.i, %.val.i18.i ; 2 uses
  %i.dh = xor i1 %i.dg, true
  %i.di = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val.i.i, i64 %.val.i18.i)
  store i64 %i.di, ptr %i.de, align 8, !alias.scope !186, !noalias !193
  %i.dj = zext i1 %i.dh to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dj ; 3 uses
  %i.dl = zext i1 %i.dg to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.04.i.i, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.do = icmp ne ptr %i.dk, %i.cp
  %i.dp = icmp ne ptr %i.dm, %i.n
  %or.cond.i19.i = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatejE10merge_downNvYjNtNtBb_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatejE10merge_downNvYjNtNtBb_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i34 ], [ %i.dn, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i34 ], [ %i.cp, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.dk, %.lr.ph.i.i ] ; 2 uses
  %i.dq = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dr = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ds = sub nuw i64 %i.dq, %i.dr
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ds, i1 false), !alias.scope !188, !noalias !195
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatejE10merge_downNvYjNtNtBb_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit.i
  %i.dt = shl nuw nsw i64 %i.bp, 1
  %i.du = or disjoint i64 %i.dt, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.u, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit
  %.sroa.0.0.i = phi i64 [ %i.du, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergejNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core.exit ], [ %i.bx, %bb.u ] ; 2 uses
  %i.dv = icmp ugt i64 %i.bg, 1
  br i1 %i.dv, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.dw = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dx = lshr i64 %.sroa.018.0, 1
  %i.dy = add nuw nsw i64 %i.dx, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dz = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dz, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.ea = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eb = trunc nuw nsw i64 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 1
  %i.ed = xor i32 %i.ec, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortjNvYjNtNtBa_3cmp10PartialOrd2ltECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ed, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #31
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bl, label %bb.b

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

bb.f:                                             ; preds = %bb.bh, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bh ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fw, %bb.bh ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fu, %bb.bh ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.cj, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.al

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.aj, label %bb.ai

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !223, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !222, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !224 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !224, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !222
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %bb.n, label %bb.r

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !224
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i8, ptr %i.x, align 1, !noalias !224, !noundef !4 ; 5 uses
  %.val6.i.i.i = load i8, ptr %i.y, align 1, !noalias !224 ; 5 uses
  switch i8 %.val.i.i.i, label %bb.o [
    i8 127, label %.preheader47.i
    i8 -1, label %.preheader47.i
  ]

bb.o:                                             ; preds = %bb.n
  switch i8 %.val6.i.i.i, label %bb.p [
    i8 127, label %.preheader47.i
    i8 -1, label %.preheader47.i
  ]

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.i = icmp sgt i8 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i8 %.val6.i.i.i, -1   ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i, label %bb.q

.split.i:                                         ; preds = %bb.p
  %i.z = icmp ult i8 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.z
  br i1 %spec.select.i.i, label %.preheader.i, label %.preheader47.i

bb.q:                                             ; preds = %bb.p
  br i1 %.not1.i.i.i.i, label %.split30.i, label %.split31.i

.split30.i:                                       ; preds = %bb.q
  %.masked2.i.i.i.i = and i8 %.val.i.i.i, 127
  %i.aa = or i8 %.masked2.i.i.i.i, %.val6.i.i.i
  %.not44.i = icmp eq i8 %i.aa, 0
  br i1 %.not44.i, label %.preheader47.i, label %.preheader.i

.split31.i:                                       ; preds = %bb.q
  %i.ab = icmp samesign ult i8 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.ab, label %.preheader.i, label %.preheader47.i

.preheader.i:                                     ; preds = %.split31.i, %.split30.i, %.split.i
  %.not77.i = icmp eq i64 %i.o, 2
  br i1 %.not77.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1V_.exit.i, label %.lr.ph63.i

bb.r:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !224
  unreachable

.preheader47.i:                                   ; preds = %.split31.i, %.split30.i, %.split.i, %bb.o, %bb.o, %bb.n, %bb.n
  %.not76.i = icmp eq i64 %i.o, 2
  br i1 %.not76.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader47.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.thread.i
  %.sroa.01.0.i58.i = phi i64 [ %i.ap, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.thread.i ], [ 2, %.preheader47.i ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i58.i
  %i.ad = add nsw i64 %.sroa.01.0.i58.i, -1       ; 2 uses
  %i.ae = icmp samesign ult i64 %i.ad, %i.o
  tail call void @llvm.assume(i1 %i.ae)
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !222, !noundef !4
  %i.af = zext i32 %.val7.i to i64                ; 3 uses
  %i.ag = icmp ugt i64 %.val1.i.i, %i.af
  br i1 %i.ag, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.i
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ad
  %.val8.i = load i32, ptr %i.ah, align 4, !alias.scope !222
  %i.ai = zext i32 %.val8.i to i64                ; 3 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.u, label %bb.y

bb.t:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.af, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !224
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.af
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ai
  %.val.i.i14.i = load i8, ptr %i.ak, align 1, !noalias !224, !noundef !4 ; 5 uses
  %.val6.i.i15.i = load i8, ptr %i.al, align 1, !noalias !224 ; 5 uses
  switch i8 %.val.i.i14.i, label %bb.v [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.thread.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.thread.i
  ]

bb.v:                                             ; preds = %bb.u
  switch i8 %.val6.i.i15.i, label %bb.w [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.thread.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.thread.i
  ]

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i16.i = icmp sgt i8 %.val.i.i14.i, -1
  %.not1.i.i.i17.i = icmp sgt i8 %.val6.i.i15.i, -1 ; 2 uses
  br i1 %.not.i.i.i16.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit20.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not1.i.i.i17.i, label %.split32.i, label %.split33.i

.split32.i:                                       ; preds = %bb.x
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1P_:bb.a
  %i.dy = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dz = icmp ugt i64 %.val1.i.i.i, %i.dy
  br i1 %i.dz, label %bb.au, label %.invoke318

bb.au:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dv, align 4, !alias.scope !229, !noalias !232 ; 2 uses
  %i.ea = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.eb = icmp ugt i64 %.val1.i.i.i, %i.ea
  br i1 %i.eb, label %bb.av, label %.invoke318

bb.av:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.dy
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.ea
  %.val.i.i.i.i = load i8, ptr %i.ec, align 1, !noalias !233, !noundef !4 ; 5 uses
  %.val6.i.i.i.i = load i8, ptr %i.ed, align 1, !noalias !233 ; 5 uses
  switch i8 %.val.i.i.i.i, label %bb.aw [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i
  ]

bb.aw:                                            ; preds = %bb.av
  switch i8 %.val6.i.i.i.i, label %bb.ax [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i
  ]

bb.ax:                                            ; preds = %bb.aw
  %.not.i.i.i.i.i = icmp sgt i8 %.val.i.i.i.i, -1
  %.not1.i.i.i.i.i = icmp sgt i8 %.val6.i.i.i.i, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not1.i.i.i.i.i, label %.split.i.i, label %.split3.i.i

.split.i.i:                                       ; preds = %bb.ay
  %.masked2.i.i.i.i.i = and i8 %.val.i.i.i.i, 127
  %i.ee = or i8 %.masked2.i.i.i.i.i, %.val6.i.i.i.i
  %.not.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i, label %bb.az

.split3.i.i:                                      ; preds = %bb.ay
  %i.ef = icmp samesign ult i8 %.val6.i.i.i.i, %.val.i.i.i.i
  br i1 %i.ef, label %bb.az, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i

.invoke318:                                       ; preds = %bb.au, %.preheader
  %i.eg = phi i64 [ %i.dy, %.preheader ], [ %i.ea, %bb.au ]
  %i.eh = phi ptr [ @10, %.preheader ], [ @11, %bb.au ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont319 unwind label %bb.bg, !noalias !233

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i.i: ; preds = %bb.ax
  %i.ei = icmp ult i8 %.val.i.i.i.i, %.val6.i.i.i.i
  %spec.select.i.i.i = and i1 %.not1.i.i.i.i.i, %i.ei
  br i1 %spec.select.i.i.i, label %bb.az, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i

bb.az:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i: ; preds = %bb.az, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i, %bb.aw, %bb.aw, %bb.av, %bb.av
  %i.ej = phi i32 [ %.val13.i.i, %bb.az ], [ %.val12.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i.i ], [ %.val12.i.i, %.split3.i.i ], [ %.val12.i.i, %.split.i.i ], [ %.val12.i.i, %bb.av ], [ %.val12.i.i, %bb.av ], [ %.val12.i.i, %bb.aw ], [ %.val12.i.i, %bb.aw ]
  %i.ek = phi i1 [ true, %bb.az ], [ false, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i.i ], [ false, %.split3.i.i ], [ false, %.split.i.i ], [ false, %bb.av ], [ false, %bb.av ], [ false, %bb.aw ], [ false, %bb.aw ] ; 2 uses
  store i32 %i.ej, ptr %i.dx, align 4, !alias.scope !229, !noalias !232
  %i.el = xor i1 %i.ek, true
  %i.em = zext i1 %i.el to i64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.em ; 3 uses
  %i.eo = zext i1 %i.ek to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %i.eo ; 3 uses
  %i.eq = icmp eq ptr %i.en, %i.cv
  %i.er = icmp eq ptr %i.ep, %2
  %or.cond.i.i = select i1 %i.eq, i1 true, i1 %i.er
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i
  %.sroa.13.1.i = phi ptr [ %i.fh, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i ], [ %i.cv, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.ff, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.09.i.i = phi ptr [ %i.fg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i ], [ %i.dr, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.09.i.i, align 4, !alias.scope !229, !noalias !234, !noundef !4 ; 2 uses
  %i.es = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.et = icmp ugt i64 %.val1.i.i.i, %i.es
  br i1 %i.et, label %bb.ba, label %.invoke

bb.ba:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !230, !noalias !234 ; 8 uses
  %i.eu = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ev = icmp ugt i64 %.val1.i.i.i, %i.eu
  br i1 %i.ev, label %bb.bb, label %.invoke

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.es
  %i.ex = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.eu
  %.val.i.i.i22.i = load i8, ptr %i.ew, align 1, !noalias !235, !noundef !4 ; 5 uses
  %.val6.i.i.i23.i = load i8, ptr %i.ex, align 1, !noalias !235 ; 5 uses
  switch i8 %.val.i.i.i22.i, label %bb.bc [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i
  ]

bb.bc:                                            ; preds = %bb.bb
  switch i8 %.val6.i.i.i23.i, label %bb.bd [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i
  ]

bb.bd:                                            ; preds = %bb.bc
  %.not.i.i.i.i26.i = icmp sgt i8 %.val.i.i.i22.i, -1
  %.not1.i.i.i.i27.i = icmp slt i8 %.val6.i.i.i23.i, 0 ; 2 uses
  br i1 %.not.i.i.i.i26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  br i1 %.not1.i.i.i.i27.i, label %.split3.i31.i, label %.split.i28.i

.split.i28.i:                                     ; preds = %bb.be
  %.masked2.i.i.i.i29.i = and i8 %.val.i.i.i22.i, 127
  %i.ey = or i8 %.masked2.i.i.i.i29.i, %.val6.i.i.i23.i
  %.not.i30.i = icmp eq i8 %i.ey, 0
  br i1 %.not.i30.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i, label %bb.bf

.split3.i31.i:                                    ; preds = %bb.be
  %.not11.i.i = icmp samesign ult i8 %.val6.i.i.i23.i, %.val.i.i.i22.i
  br i1 %.not11.i.i, label %bb.bf, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i

.invoke:                                          ; preds = %bb.ba, %.lr.ph.i.i
  %i.ez = phi i64 [ %i.es, %.lr.ph.i.i ], [ %i.eu, %bb.ba ]
  %i.fa = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ba ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ez, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fa) #32
          to label %.cont unwind label %bb.bg, !noalias !235

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i: ; preds = %bb.bd
  %i.fb = icmp uge i8 %.val.i.i.i22.i, %.val6.i.i.i23.i
  %spec.select.i.not.i.i = or i1 %.not1.i.i.i.i27.i, %i.fb
  br i1 %spec.select.i.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i, label %bb.bf

bb.bf:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i, %.split3.i31.i, %.split.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i: ; preds = %bb.bf, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i, %.split3.i31.i, %.split.i28.i, %bb.bc, %bb.bc, %bb.bb, %bb.bb
  %i.fc = phi i32 [ %.sroa.0.0.val.i.i, %bb.bf ], [ %.val6.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i ], [ %.val6.i.i, %.split3.i31.i ], [ %.val6.i.i, %.split.i28.i ], [ %.val6.i.i, %bb.bb ], [ %.val6.i.i, %bb.bb ], [ %.val6.i.i, %bb.bc ], [ %.val6.i.i, %bb.bc ]
  %i.fd = phi i64 [ 0, %bb.bf ], [ 1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i ], [ 1, %.split3.i31.i ], [ 1, %.split.i28.i ], [ 1, %bb.bb ], [ 1, %bb.bb ], [ 1, %bb.bc ], [ 1, %bb.bc ]
  %i.fe = phi i64 [ 1, %bb.bf ], [ 0, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.i32.i ], [ 0, %.split3.i31.i ], [ 0, %.split.i28.i ], [ 0, %bb.bb ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bc ]
  store i32 %i.fc, ptr %.sroa.13.1.i, align 4, !alias.scope !229, !noalias !234
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.fd ; 3 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.09.i.i, i64 %i.fe ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.fi = icmp ne ptr %i.ff, %i.dt
  %i.fj = icmp ne ptr %i.fg, %i.n
  %or.cond.i25.i = select i1 %i.fi, i1 %i.fj, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.en, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i ], [ %i.fh, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i ]
  %.sroa.7.2.i = phi ptr [ %i.ep, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i ], [ %i.dt, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i.i ], [ %i.ff, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0BR_.exit.thread.i24.i ] ; 2 uses
  %i.fk = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fl = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fm = sub nuw i64 %i.fk, %i.fl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fm, i1 false), !alias.scope !231, !noalias !236
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Q_.exit

bb.bg:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dt, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fn = landingpad { ptr, i32 }
          cleanup
  %i.fo = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fp = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fq = sub nuw i64 %i.fo, %i.fp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fq, i1 false), !alias.scope !231, !noalias !237
  resume { ptr, i32 } %i.fn

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Q_.exit: ; preds = %bb.as, %bb.at, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB2g_.exit.i
  %i.fr = shl nuw nsw i64 %i.ct, 1
  %i.fs = or disjoint i64 %i.fr, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Z_.exit: ; preds = %bb.ao, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fs, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Q_.exit ], [ %i.db, %bb.ao ] ; 2 uses
  %i.ft = icmp ugt i64 %i.ck, 1
  br i1 %i.ft, label %bb.al, label %._crit_edge

bb.bh:                                            ; preds = %._crit_edge
  %i.fu = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fv = lshr i64 %.sroa.018.0, 1
  %i.fw = add nuw nsw i64 %i.fv, %.sroa.09.0
  br label %bb.f

bb.bi:                                            ; preds = %._crit_edge
  %i.fx = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fx, 0
  br i1 %.not30, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %6 = or i64 %1, 1
  %i.fy = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fz = trunc nuw nsw i64 %i.fy to i32
  %i.ga = shl nuw nsw i32 %i.fz, 1
  %i.gb = xor i32 %i.ga, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.gb, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.a, %bb.bk
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bl, label %bb.b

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

bb.f:                                             ; preds = %bb.bh, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bh ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fs, %bb.bh ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fq, %bb.bh ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.cf, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.al

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.aj, label %bb.ai

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !265, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !264, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !266 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !266, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !264 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %bb.n, label %bb.r

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !266
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i8, ptr %i.x, align 1, !noalias !266, !noundef !4 ; 5 uses
  %.val6.i.i.i = load i8, ptr %i.y, align 1, !noalias !266 ; 7 uses
  switch i8 %.val.i.i.i, label %bb.o [
    i8 127, label %.preheader47.i
    i8 -1, label %.preheader47.i
  ]

bb.o:                                             ; preds = %bb.n
  switch i8 %.val6.i.i.i, label %bb.p [
    i8 127, label %.preheader47.i
    i8 -1, label %.preheader47.i
  ]

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.i = icmp sgt i8 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i8 %.val6.i.i.i, -1   ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i, label %bb.q

.split.i:                                         ; preds = %bb.p
  %i.z = icmp ult i8 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.z
  br i1 %spec.select.i.i, label %.preheader.i, label %.preheader47.i

bb.q:                                             ; preds = %bb.p
  br i1 %.not1.i.i.i.i, label %.split30.i, label %.split31.i

.split30.i:                                       ; preds = %bb.q
  %.masked2.i.i.i.i = and i8 %.val.i.i.i, 127
  %i.aa = or i8 %.masked2.i.i.i.i, %.val6.i.i.i
  %.not44.i = icmp eq i8 %i.aa, 0
  br i1 %.not44.i, label %.preheader47.i, label %.preheader.i

.split31.i:                                       ; preds = %bb.q
  %i.ab = icmp samesign ult i8 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.ab, label %.preheader.i, label %.preheader47.i

.preheader.i:                                     ; preds = %.split31.i, %.split30.i, %.split.i
  %.not77.i = icmp eq i64 %i.o, 2
  br i1 %.not77.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1V_.exit.i, label %.lr.ph63.i

bb.r:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !266
  unreachable

.preheader47.i:                                   ; preds = %.split31.i, %.split30.i, %.split.i, %bb.o, %bb.o, %bb.n, %bb.n
  %.not76.i = icmp eq i64 %i.o, 2
  br i1 %.not76.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader47.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i
  %.val.i.i14.i = phi i8 [ %.val6.i.i15.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i ], [ %.val6.i.i.i, %.preheader47.i ] ; 5 uses
  %.val8.i = phi i32 [ %.val7.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i ], [ %.val10.i, %.preheader47.i ]
  %.sroa.01.0.i58.i = phi i64 [ %i.an, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i ], [ 2, %.preheader47.i ] ; 6 uses
  %i.ac = add nsw i64 %.sroa.01.0.i58.i, -1
  %i.ad = icmp samesign ult i64 %i.ac, %i.o
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = zext i32 %.val8.i to i64                ; 2 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i58.i
  %.val7.i = load i32, ptr %i.ag, align 4, !alias.scope !264 ; 2 uses
  %i.ah = zext i32 %.val7.i to i64                ; 3 uses
  %i.ai = icmp ugt i64 %.val1.i.i, %i.ah
  br i1 %i.ai, label %bb.u, label %bb.y

bb.t:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !266
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ah
  %.val6.i.i15.i = load i8, ptr %i.aj, align 1, !noalias !266 ; 6 uses
  switch i8 %.val.i.i14.i, label %bb.v [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i
  ]

bb.v:                                             ; preds = %bb.u
  switch i8 %.val6.i.i15.i, label %bb.w [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.thread.i
  ]

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i16.i = icmp sgt i8 %.val.i.i14.i, -1
  %.not1.i.i.i17.i = icmp sgt i8 %.val6.i.i15.i, -1 ; 2 uses
  br i1 %.not.i.i.i16.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit20.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not1.i.i.i17.i, label %.split32.i, label %.split33.i

.split32.i:                                       ; preds = %bb.x
  %.masked2.i.i.i18.i = and i8 %.val.i.i14.i, 127
  %i.ak = or i8 %.val6.i.i15.i, %.masked2.i.i.i18.i
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1P_:bb.a
  %i.du = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dv = icmp ugt i64 %.val1.i.i.i, %i.du
  br i1 %i.dv, label %bb.au, label %.invoke316

bb.au:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.ds, align 4, !alias.scope !272, !noalias !274 ; 8 uses
  %i.dw = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dx = icmp ugt i64 %.val1.i.i.i, %i.dw
  br i1 %i.dx, label %bb.av, label %.invoke316

bb.av:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.du
  %i.dz = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.dw
  %.val.i.i.i.i = load i8, ptr %i.dy, align 1, !noalias !275, !noundef !4 ; 5 uses
  %.val6.i.i.i.i = load i8, ptr %i.dz, align 1, !noalias !275 ; 5 uses
  switch i8 %.val.i.i.i.i, label %bb.aw [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i
  ]

bb.aw:                                            ; preds = %bb.av
  switch i8 %.val6.i.i.i.i, label %bb.ax [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i
  ]

bb.ax:                                            ; preds = %bb.aw
  %.not.i.i.i.i.i = icmp sgt i8 %.val.i.i.i.i, -1
  %.not1.i.i.i.i.i = icmp sgt i8 %.val6.i.i.i.i, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not1.i.i.i.i.i, label %.split.i.i, label %.split3.i.i

.split.i.i:                                       ; preds = %bb.ay
  %.masked2.i.i.i.i.i = and i8 %.val.i.i.i.i, 127
  %i.ea = or i8 %.masked2.i.i.i.i.i, %.val6.i.i.i.i
  %.not.i.i = icmp eq i8 %i.ea, 0
  br i1 %.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i, label %bb.az

.split3.i.i:                                      ; preds = %bb.ay
  %i.eb = icmp samesign ult i8 %.val6.i.i.i.i, %.val.i.i.i.i
  br i1 %i.eb, label %bb.az, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i

.invoke316:                                       ; preds = %bb.au, %.preheader
  %i.ec = phi i64 [ %i.du, %.preheader ], [ %i.dw, %bb.au ]
  %i.ed = phi ptr [ @12, %.preheader ], [ @13, %bb.au ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ec, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ed) #32
          to label %.cont317 unwind label %bb.bg, !noalias !275

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.i: ; preds = %bb.ax
  %i.ee = icmp ult i8 %.val.i.i.i.i, %.val6.i.i.i.i
  %spec.select.i.i.i = and i1 %.not1.i.i.i.i.i, %i.ee
  br i1 %spec.select.i.i.i, label %bb.az, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i

bb.az:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i: ; preds = %bb.az, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i, %bb.aw, %bb.aw, %bb.av, %bb.av
  %i.ef = phi i32 [ %.val13.i.i, %bb.az ], [ %.val12.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.i ], [ %.val12.i.i, %.split3.i.i ], [ %.val12.i.i, %.split.i.i ], [ %.val12.i.i, %bb.av ], [ %.val12.i.i, %bb.av ], [ %.val12.i.i, %bb.aw ], [ %.val12.i.i, %bb.aw ]
  %i.eg = phi i1 [ true, %bb.az ], [ false, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i.i ], [ false, %.split3.i.i ], [ false, %.split.i.i ], [ false, %bb.av ], [ false, %bb.av ], [ false, %bb.aw ], [ false, %bb.aw ] ; 2 uses
  store i32 %i.ef, ptr %i.dt, align 4, !alias.scope !271, !noalias !274
  %i.eh = xor i1 %i.eg, true
  %i.ei = zext i1 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.ei ; 3 uses
  %i.ek = zext i1 %i.eg to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.ek ; 3 uses
  %i.em = icmp eq ptr %i.ej, %i.cr
  %i.en = icmp eq ptr %i.el, %2
  %or.cond.i.i = select i1 %i.em, i1 true, i1 %i.en
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i
  %.sroa.13.1.i = phi ptr [ %i.fd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i ], [ %i.cr, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.fb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.09.i.i = phi ptr [ %i.fc, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i ], [ %i.dn, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !272, !noalias !276, !noundef !4 ; 8 uses
  %i.eo = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ep = icmp ugt i64 %.val1.i.i.i, %i.eo
  br i1 %i.ep, label %bb.ba, label %.invoke

bb.ba:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.09.i.i, align 4, !alias.scope !271, !noalias !276 ; 2 uses
  %i.eq = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.er = icmp ugt i64 %.val1.i.i.i, %i.eq
  br i1 %i.er, label %bb.bb, label %.invoke

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.es = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.eo
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.eq
  %.val.i.i.i22.i = load i8, ptr %i.es, align 1, !noalias !277, !noundef !4 ; 5 uses
  %.val6.i.i.i23.i = load i8, ptr %i.et, align 1, !noalias !277 ; 5 uses
  switch i8 %.val.i.i.i22.i, label %bb.bc [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i
  ]

bb.bc:                                            ; preds = %bb.bb
  switch i8 %.val6.i.i.i23.i, label %bb.bd [
    i8 127, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i
    i8 -1, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i
  ]

bb.bd:                                            ; preds = %bb.bc
  %.not.i.i.i.i26.i = icmp sgt i8 %.val.i.i.i22.i, -1
  %.not1.i.i.i.i27.i = icmp slt i8 %.val6.i.i.i23.i, 0 ; 2 uses
  br i1 %.not.i.i.i.i26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  br i1 %.not1.i.i.i.i27.i, label %.split3.i31.i, label %.split.i28.i

.split.i28.i:                                     ; preds = %bb.be
  %.masked2.i.i.i.i29.i = and i8 %.val.i.i.i22.i, 127
  %i.eu = or i8 %.masked2.i.i.i.i29.i, %.val6.i.i.i23.i
  %.not.i30.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i30.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i, label %bb.bf

.split3.i31.i:                                    ; preds = %bb.be
  %.not11.i.i = icmp samesign ult i8 %.val6.i.i.i23.i, %.val.i.i.i22.i
  br i1 %.not11.i.i, label %bb.bf, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i

.invoke:                                          ; preds = %bb.ba, %.lr.ph.i.i
  %i.ev = phi i64 [ %i.eo, %.lr.ph.i.i ], [ %i.eq, %bb.ba ]
  %i.ew = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ba ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ev, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ew) #32
          to label %.cont unwind label %bb.bg, !noalias !277

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i: ; preds = %bb.bd
  %i.ex = icmp uge i8 %.val.i.i.i22.i, %.val6.i.i.i23.i
  %spec.select.i.not.i.i = or i1 %.not1.i.i.i.i27.i, %i.ex
  br i1 %spec.select.i.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i, label %bb.bf

bb.bf:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i, %.split3.i31.i, %.split.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i: ; preds = %bb.bf, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i, %.split3.i31.i, %.split.i28.i, %bb.bc, %bb.bc, %bb.bb, %bb.bb
  %i.ey = phi i32 [ %.sroa.0.0.val.i.i, %bb.bf ], [ %.val6.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i ], [ %.val6.i.i, %.split3.i31.i ], [ %.val6.i.i, %.split.i28.i ], [ %.val6.i.i, %bb.bb ], [ %.val6.i.i, %bb.bb ], [ %.val6.i.i, %bb.bc ], [ %.val6.i.i, %bb.bc ]
  %i.ez = phi i64 [ 0, %bb.bf ], [ 1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i ], [ 1, %.split3.i31.i ], [ 1, %.split.i28.i ], [ 1, %bb.bb ], [ 1, %bb.bb ], [ 1, %bb.bc ], [ 1, %bb.bc ]
  %i.fa = phi i64 [ 1, %bb.bf ], [ 0, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.i32.i ], [ 0, %.split3.i31.i ], [ 0, %.split.i28.i ], [ 0, %bb.bb ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bc ]
  store i32 %i.ey, ptr %.sroa.13.1.i, align 4, !alias.scope !271, !noalias !276
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.ez ; 3 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.09.i.i, i64 %i.fa ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.fe = icmp ne ptr %i.fb, %i.dp
  %i.ff = icmp ne ptr %i.fc, %i.n
  %or.cond.i25.i = select i1 %i.fe, i1 %i.ff, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.ej, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i ], [ %i.fd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i ]
  %.sroa.7.2.i = phi ptr [ %i.el, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i ], [ %i.dp, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i.i ], [ %i.fb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0BR_.exit.thread.i24.i ] ; 2 uses
  %i.fg = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fh = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fi = sub nuw i64 %i.fg, %i.fh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fi, i1 false), !alias.scope !273, !noalias !278
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Q_.exit

bb.bg:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dp, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fj = landingpad { ptr, i32 }
          cleanup
  %i.fk = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fl = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fm = sub nuw i64 %i.fk, %i.fl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fm, i1 false), !alias.scope !273, !noalias !279
  resume { ptr, i32 } %i.fj

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Q_.exit: ; preds = %bb.as, %bb.at, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB2g_.exit.i
  %i.fn = shl nuw nsw i64 %i.cp, 1
  %i.fo = or disjoint i64 %i.fn, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Z_.exit: ; preds = %bb.ao, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fo, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Q_.exit ], [ %i.cx, %bb.ao ] ; 2 uses
  %i.fp = icmp ugt i64 %i.cg, 1
  br i1 %i.fp, label %bb.al, label %._crit_edge

bb.bh:                                            ; preds = %._crit_edge
  %i.fq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fr = lshr i64 %.sroa.018.0, 1
  %i.fs = add nuw nsw i64 %i.fr, %.sroa.09.0
  br label %bb.f

bb.bi:                                            ; preds = %._crit_edge
  %i.ft = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ft, 0
  br i1 %.not30, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %6 = or i64 %1, 1
  %i.fu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fv = trunc nuw nsw i64 %i.fu to i32
  %i.fw = shl nuw nsw i32 %i.fv, 1
  %i.fx = xor i32 %i.fw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.a, %bb.bk
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bg, label %bb.b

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

bb.f:                                             ; preds = %bb.bc, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bc ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gq, %bb.bc ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.go, %bb.bc ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.cv, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ai

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.ag, label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !307, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !306, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !308 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !308, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !306
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !308
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i16, ptr %i.x, align 2, !noalias !308, !noundef !4 ; 4 uses
  %.val6.i.i.i = load i16, ptr %i.y, align 2, !noalias !308 ; 5 uses
  %i.z = and i16 %.val.i.i.i, 32767               ; 2 uses
  %i.aa = icmp samesign ugt i16 %i.z, 32640
  %i.ab = and i16 %.val6.i.i.i, 32767
  %i.ac = icmp samesign ugt i16 %i.ab, 32640
  %or.cond.i.i = select i1 %i.aa, i1 true, i1 %i.ac
  br i1 %or.cond.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i, label %bb.o

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i: ; preds = %.split31.i, %.split30.i, %.split.i, %bb.n
  %.not70.i = icmp eq i64 %i.o, 2
  br i1 %.not70.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1V_.exit.i, label %.lr.ph64.i

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i = icmp sgt i16 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i16 %.val6.i.i.i, -1  ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i, label %bb.p

.split.i:                                         ; preds = %bb.o
  %i.ad = icmp ult i16 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.ad
  br i1 %spec.select.i.i, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i, label %.split30.i, label %.split31.i

.split30.i:                                       ; preds = %bb.p
  %i.ae = or i16 %i.z, %.val6.i.i.i
  %.not44.i = icmp eq i16 %i.ae, 0
  br i1 %.not44.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i, label %.preheader.i

.split31.i:                                       ; preds = %bb.p
  %i.af = icmp samesign ult i16 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.af, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i

.preheader.i:                                     ; preds = %.split31.i, %.split30.i, %.split.i
  %.not69.i = icmp eq i64 %i.o, 2
  br i1 %.not69.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1V_.exit.i, label %.lr.ph.i

bb.q:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !308
  unreachable

.lr.ph64.i:                                       ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit20.thread.i
  %.sroa.01.0.i63.i = phi i64 [ %i.ax, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit20.thread.i ], [ 2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.preheader.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i63.i
  %i.ah = add nsw i64 %.sroa.01.0.i63.i, -1       ; 2 uses
  %i.ai = icmp samesign ult i64 %i.ah, %i.o
  tail call void @llvm.assume(i1 %i.ai)
  %.val7.i = load i32, ptr %i.ag, align 4, !alias.scope !306, !noundef !4
  %i.aj = zext i32 %.val7.i to i64                ; 3 uses
  %i.ak = icmp ugt i64 %.val1.i.i, %i.aj
  br i1 %i.ak, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph64.i
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ah
  %.val8.i = load i32, ptr %i.al, align 4, !alias.scope !306
  %i.am = zext i32 %.val8.i to i64                ; 3 uses
  %i.an = icmp ugt i64 %.val1.i.i, %i.am
  br i1 %i.an, label %bb.t, label %bb.w

bb.s:                                             ; preds = %.lr.ph64.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !308
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.aj
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.am
  %.val.i.i14.i = load i16, ptr %i.ao, align 2, !noalias !308, !noundef !4 ; 4 uses
  %.val6.i.i15.i = load i16, ptr %i.ap, align 2, !noalias !308 ; 5 uses
  %i.aq = and i16 %.val.i.i14.i, 32767            ; 2 uses
  %i.ar = icmp samesign ugt i16 %i.aq, 32640
  %i.as = and i16 %.val6.i.i15.i, 32767
  %i.at = icmp samesign ugt i16 %i.as, 32640
  %or.cond.i16.i = select i1 %i.ar, i1 true, i1 %i.at
  br i1 %or.cond.i16.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit20.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i17.i = icmp sgt i16 %.val.i.i14.i, -1
  %.not1.i.i.i18.i = icmp sgt i16 %.val6.i.i15.i, -1 ; 2 uses
  br i1 %.not.i.i.i17.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit20.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not1.i.i.i18.i, label %.split32.i, label %.split33.i

.split32.i:                                       ; preds = %bb.v
  %i.au = or i16 %i.aq, %.val6.i.i15.i
  %.not46.i = icmp eq i16 %i.au, 0
  br i1 %.not46.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit20.thread.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1V_.exit.i

.split33.i:                                       ; preds = %bb.v
  %i.av = icmp samesign ult i16 %.val6.i.i15.i, %.val.i.i14.i
  br i1 %i.av, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1V_.exit.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit20.thread.i

bb.w:                                             ; preds = %bb.r
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1P_:bb.a
.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i
  %.sroa.13.0.i = phi ptr [ %i.fd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i ], [ %i.ed, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ff, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i ], [ %i.ef, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.ej, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i ], [ %i.n, %.critedge.i ]
  %i.eh = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.ei, align 4, !alias.scope !314, !noalias !316, !noundef !4 ; 5 uses
  %i.ek = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.el = icmp ugt i64 %.val1.i.i.i, %i.ek
  br i1 %i.el, label %bb.ar, label %.invoke324

bb.ar:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.eh, align 4, !alias.scope !313, !noalias !316 ; 2 uses
  %i.em = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.en = icmp ugt i64 %.val1.i.i.i, %i.em
  br i1 %i.en, label %bb.as, label %.invoke324

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ek
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.em
  %.val.i.i.i.i = load i16, ptr %i.eo, align 2, !noalias !317, !noundef !4 ; 4 uses
  %.val6.i.i.i.i = load i16, ptr %i.ep, align 2, !noalias !317
  %.val6.i.i.fr.i.i = freeze i16 %.val6.i.i.i.i   ; 5 uses
  %i.eq = and i16 %.val.i.i.i.i, 32767            ; 2 uses
  %i.er = icmp samesign ugt i16 %i.eq, 32640
  %i.es = and i16 %.val6.i.i.fr.i.i, 32767
  %i.et = icmp samesign ugt i16 %i.es, 32640
  %or.cond.i.i.i = select i1 %i.er, i1 true, i1 %i.et
  br i1 %or.cond.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not.i.i.i.i.i = icmp sgt i16 %.val.i.i.i.i, -1
  %.not1.i.i.i.i.i = icmp sgt i16 %.val6.i.i.fr.i.i, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %.not1.i.i.i.i.i, label %.split.i.i, label %.split3.i.i

.split.i.i:                                       ; preds = %bb.au
  %i.eu = or i16 %.val6.i.i.fr.i.i, %i.eq
  %.not.i.i = icmp eq i16 %i.eu, 0
  br i1 %.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i, label %bb.av

.split3.i.i:                                      ; preds = %bb.au
  %i.ev = icmp samesign ult i16 %.val6.i.i.fr.i.i, %.val.i.i.i.i
  br i1 %i.ev, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i

.invoke324:                                       ; preds = %bb.ar, %.preheader
  %i.ew = phi i64 [ %i.ek, %.preheader ], [ %i.em, %bb.ar ]
  %i.ex = phi ptr [ @10, %.preheader ], [ @11, %bb.ar ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ew, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex) #32
          to label %.cont325 unwind label %bb.bb, !noalias !317

.cont325:                                         ; preds = %.invoke324
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.i: ; preds = %bb.at
  %i.ey = icmp ult i16 %.val.i.i.i.i, %.val6.i.i.fr.i.i
  %spec.select.i.i.i = and i1 %.not1.i.i.i.i.i, %i.ey
  br i1 %spec.select.i.i.i, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i

bb.av:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i: ; preds = %bb.av, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i, %bb.as
  %i.ez = phi i32 [ %.val13.i.i, %bb.av ], [ %.val12.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.i ], [ %.val12.i.i, %.split3.i.i ], [ %.val12.i.i, %.split.i.i ], [ %.val12.i.i, %bb.as ]
  %i.fa = phi i1 [ true, %bb.av ], [ false, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i.i ], [ false, %.split3.i.i ], [ false, %.split.i.i ], [ false, %bb.as ] ; 2 uses
  store i32 %i.ez, ptr %i.ej, align 4, !alias.scope !313, !noalias !316
  %i.fb = xor i1 %i.fa, true
  %i.fc = zext i1 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.fc ; 3 uses
  %i.fe = zext i1 %i.fa to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.fe ; 3 uses
  %i.fg = icmp eq ptr %i.fd, %i.dh
  %i.fh = icmp eq ptr %i.ff, %2
  %or.cond.i.i37 = select i1 %i.fg, i1 true, i1 %i.fh
  br i1 %or.cond.i.i37, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i
  %.sroa.13.1.i = phi ptr [ %i.gb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i ], [ %i.dh, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.fz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.09.i.i = phi ptr [ %i.ga, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i ], [ %i.ed, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.09.i.i, align 4, !alias.scope !313, !noalias !318, !noundef !4 ; 2 uses
  %i.fi = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.fj = icmp ugt i64 %.val1.i.i.i, %i.fi
  br i1 %i.fj, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !314, !noalias !318 ; 5 uses
  %i.fk = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.fl = icmp ugt i64 %.val1.i.i.i, %i.fk
  br i1 %i.fl, label %bb.ax, label %.invoke

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fi
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fk
  %.val.i.i.i22.i = load i16, ptr %i.fm, align 2, !noalias !319, !noundef !4 ; 4 uses
  %.val6.i.i.i23.i = load i16, ptr %i.fn, align 2, !noalias !319
  %.val6.i.i.fr.i24.i = freeze i16 %.val6.i.i.i23.i ; 5 uses
  %i.fo = and i16 %.val.i.i.i22.i, 32767          ; 2 uses
  %i.fp = icmp samesign ugt i16 %i.fo, 32640
  %i.fq = and i16 %.val6.i.i.fr.i24.i, 32767
  %i.fr = icmp samesign ugt i16 %i.fq, 32640
  %or.cond.i.i25.i = select i1 %i.fp, i1 true, i1 %i.fr
  br i1 %or.cond.i.i25.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i.i.i26.i = icmp sgt i16 %.val.i.i.i22.i, -1
  %.not1.i.i.i.i27.i = icmp slt i16 %.val6.i.i.fr.i24.i, 0 ; 2 uses
  br i1 %.not.i.i.i.i26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %.not1.i.i.i.i27.i, label %.split3.i32.i, label %.split.i28.i

.split.i28.i:                                     ; preds = %bb.az
  %i.fs = or i16 %.val6.i.i.fr.i24.i, %i.fo
  %.not.i29.i = icmp eq i16 %i.fs, 0
  br i1 %.not.i29.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i, label %bb.ba

.split3.i32.i:                                    ; preds = %bb.az
  %.not11.i.i = icmp samesign ult i16 %.val6.i.i.fr.i24.i, %.val.i.i.i22.i
  br i1 %.not11.i.i, label %bb.ba, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i

.invoke:                                          ; preds = %bb.aw, %.lr.ph.i.i
  %i.ft = phi i64 [ %i.fi, %.lr.ph.i.i ], [ %i.fk, %bb.aw ]
  %i.fu = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.aw ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ft, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fu) #32
          to label %.cont unwind label %bb.bb, !noalias !319

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i: ; preds = %bb.ay
  %i.fv = icmp uge i16 %.val.i.i.i22.i, %.val6.i.i.fr.i24.i
  %spec.select.i.not.i.i = or i1 %.not1.i.i.i.i27.i, %i.fv
  br i1 %spec.select.i.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i, label %bb.ba

bb.ba:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i: ; preds = %bb.ba, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i, %bb.ax
  %i.fw = phi i32 [ %.sroa.0.0.val.i.i, %bb.ba ], [ %.val6.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i ], [ %.val6.i.i, %.split3.i32.i ], [ %.val6.i.i, %.split.i28.i ], [ %.val6.i.i, %bb.ax ]
  %i.fx = phi i64 [ 0, %bb.ba ], [ 1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i ], [ 1, %.split3.i32.i ], [ 1, %.split.i28.i ], [ 1, %bb.ax ]
  %i.fy = phi i64 [ 1, %bb.ba ], [ 0, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.i33.i ], [ 0, %.split3.i32.i ], [ 0, %.split.i28.i ], [ 0, %bb.ax ]
  store i32 %i.fw, ptr %.sroa.13.1.i, align 4, !alias.scope !313, !noalias !318
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.fx ; 3 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.09.i.i, i64 %i.fy ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.gc = icmp ne ptr %i.fz, %i.ef
  %i.gd = icmp ne ptr %i.ga, %i.n
  %or.cond.i31.i = select i1 %i.gc, i1 %i.gd, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.fd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i ], [ %i.gb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.7.2.i = phi ptr [ %i.ff, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i ], [ %i.ef, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i.i ], [ %i.fz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0BR_.exit.thread.i30.i ] ; 2 uses
  %i.ge = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gf = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gg = sub nuw i64 %i.ge, %i.gf
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.gg, i1 false), !alias.scope !315, !noalias !320
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Q_.exit

bb.bb:                                            ; preds = %.invoke324, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke324 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke324 ], [ %i.ef, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke324 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.gh = landingpad { ptr, i32 }
          cleanup
  %i.gi = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gj = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gk = sub nuw i64 %i.gi, %i.gj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.gk, i1 false), !alias.scope !315, !noalias !321
  resume { ptr, i32 } %i.gh

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Q_.exit: ; preds = %bb.ap, %bb.aq, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB2g_.exit.i
  %i.gl = shl nuw nsw i64 %i.df, 1
  %i.gm = or disjoint i64 %i.gl, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Z_.exit: ; preds = %bb.al, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.gm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Q_.exit ], [ %i.dn, %bb.al ] ; 2 uses
  %i.gn = icmp ugt i64 %i.cw, 1
  br i1 %i.gn, label %bb.ai, label %._crit_edge

bb.bc:                                            ; preds = %._crit_edge
  %i.go = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gp = lshr i64 %.sroa.018.0, 1
  %i.gq = add nuw nsw i64 %i.gp, %.sroa.09.0
  br label %bb.f

bb.bd:                                            ; preds = %._crit_edge
  %i.gr = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gr, 0
  br i1 %.not30, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %6 = or i64 %1, 1
  %i.gs = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gt = trunc nuw nsw i64 %i.gs to i32
  %i.gu = shl nuw nsw i32 %i.gt, 1
  %i.gv = xor i32 %i.gu, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.gv, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.a, %bb.bf
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bg, label %bb.b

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

bb.f:                                             ; preds = %bb.bc, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bc ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gm, %bb.bc ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gk, %bb.bc ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.cr, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ai

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !349)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.ag, label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !349, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !348, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !350 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !350, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !348 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !350
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i16, ptr %i.x, align 2, !noalias !350, !noundef !4 ; 4 uses
  %.val6.i.i.i = load i16, ptr %i.y, align 2, !noalias !350 ; 7 uses
  %i.z = and i16 %.val.i.i.i, 32767               ; 2 uses
  %i.aa = icmp samesign ugt i16 %i.z, 32640
  %i.ab = and i16 %.val6.i.i.i, 32767
  %i.ac = icmp samesign ugt i16 %i.ab, 32640
  %or.cond.i.i = select i1 %i.aa, i1 true, i1 %i.ac
  br i1 %or.cond.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i, label %bb.o

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i: ; preds = %.split31.i, %.split30.i, %.split.i, %bb.n
  %.not70.i = icmp eq i64 %i.o, 2
  br i1 %.not70.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1V_.exit.i, label %.lr.ph64.i

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i = icmp sgt i16 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i16 %.val6.i.i.i, -1  ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i, label %bb.p

.split.i:                                         ; preds = %bb.o
  %i.ad = icmp ult i16 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.ad
  br i1 %spec.select.i.i, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i, label %.split30.i, label %.split31.i

.split30.i:                                       ; preds = %bb.p
  %i.ae = or i16 %i.z, %.val6.i.i.i
  %.not44.i = icmp eq i16 %i.ae, 0
  br i1 %.not44.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i, label %.preheader.i

.split31.i:                                       ; preds = %bb.p
  %i.af = icmp samesign ult i16 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.af, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i

.preheader.i:                                     ; preds = %.split31.i, %.split30.i, %.split.i
  %.not69.i = icmp eq i64 %i.o, 2
  br i1 %.not69.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1V_.exit.i, label %.lr.ph.i

bb.q:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !350
  unreachable

.lr.ph64.i:                                       ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i
  %.val.i.i14.i = phi i16 [ %.val6.i.i15.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i ], [ %.val6.i.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i ] ; 4 uses
  %.val8.i = phi i32 [ %.val7.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i ], [ %.val10.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i ]
  %.sroa.01.0.i63.i = phi i64 [ %i.av, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i ], [ 2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.preheader.i ] ; 6 uses
  %i.ag = add nsw i64 %.sroa.01.0.i63.i, -1
  %i.ah = icmp samesign ult i64 %i.ag, %i.o
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = zext i32 %.val8.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph64.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i63.i
  %.val7.i = load i32, ptr %i.ak, align 4, !alias.scope !348 ; 2 uses
  %i.al = zext i32 %.val7.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.t, label %bb.w

bb.s:                                             ; preds = %.lr.ph64.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !350
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i15.i = load i16, ptr %i.an, align 2, !noalias !350 ; 6 uses
  %i.ao = and i16 %.val.i.i14.i, 32767            ; 2 uses
  %i.ap = icmp samesign ugt i16 %i.ao, 32640
  %i.aq = and i16 %.val6.i.i15.i, 32767
  %i.ar = icmp samesign ugt i16 %i.aq, 32640
  %or.cond.i16.i = select i1 %i.ap, i1 true, i1 %i.ar
  br i1 %or.cond.i16.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i17.i = icmp sgt i16 %.val.i.i14.i, -1
  %.not1.i.i.i18.i = icmp sgt i16 %.val6.i.i15.i, -1 ; 2 uses
  br i1 %.not.i.i.i17.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not1.i.i.i18.i, label %.split32.i, label %.split33.i

.split32.i:                                       ; preds = %bb.v
  %i.as = or i16 %.val6.i.i15.i, %i.ao
  %.not46.i = icmp eq i16 %i.as, 0
  br i1 %.not46.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1V_.exit.i

.split33.i:                                       ; preds = %bb.v
  %i.at = icmp samesign ult i16 %.val6.i.i15.i, %.val.i.i14.i
  br i1 %i.at, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1V_.exit.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit20.thread.i

bb.w:                                             ; preds = %bb.r
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !350
  unreachable
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1P_:bb.a
.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i
  %.sroa.13.0.i = phi ptr [ %i.ez, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.dz, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.fb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.eb, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.ef, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.n, %.critedge.i ]
  %i.ed = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.ee = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.ed, align 4, !alias.scope !355, !noalias !358, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ar, label %.invoke322

bb.ar:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.ee, align 4, !alias.scope !356, !noalias !358 ; 5 uses
  %i.ei = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %bb.as, label %.invoke322

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i.i = load i16, ptr %i.ek, align 2, !noalias !359, !noundef !4 ; 4 uses
  %.val6.i.i.i.i = load i16, ptr %i.el, align 2, !noalias !359
  %.val6.i.i.fr.i.i = freeze i16 %.val6.i.i.i.i   ; 5 uses
  %i.em = and i16 %.val.i.i.i.i, 32767            ; 2 uses
  %i.en = icmp samesign ugt i16 %i.em, 32640
  %i.eo = and i16 %.val6.i.i.fr.i.i, 32767
  %i.ep = icmp samesign ugt i16 %i.eo, 32640
  %or.cond.i.i.i = select i1 %i.en, i1 true, i1 %i.ep
  br i1 %or.cond.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not.i.i.i.i.i = icmp sgt i16 %.val.i.i.i.i, -1
  %.not1.i.i.i.i.i = icmp sgt i16 %.val6.i.i.fr.i.i, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %.not1.i.i.i.i.i, label %.split.i.i, label %.split3.i.i

.split.i.i:                                       ; preds = %bb.au
  %i.eq = or i16 %.val6.i.i.fr.i.i, %i.em
  %.not.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i, label %bb.av

.split3.i.i:                                      ; preds = %bb.au
  %i.er = icmp samesign ult i16 %.val6.i.i.fr.i.i, %.val.i.i.i.i
  br i1 %i.er, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i

.invoke322:                                       ; preds = %bb.ar, %.preheader
  %i.es = phi i64 [ %i.eg, %.preheader ], [ %i.ei, %bb.ar ]
  %i.et = phi ptr [ @12, %.preheader ], [ @13, %bb.ar ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.es, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.et) #32
          to label %.cont323 unwind label %bb.bb, !noalias !359

.cont323:                                         ; preds = %.invoke322
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i.i: ; preds = %bb.at
  %i.eu = icmp ult i16 %.val.i.i.i.i, %.val6.i.i.fr.i.i
  %spec.select.i.i.i = and i1 %.not1.i.i.i.i.i, %i.eu
  br i1 %spec.select.i.i.i, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i

bb.av:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i: ; preds = %bb.av, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i, %bb.as
  %i.ev = phi i32 [ %.val13.i.i, %bb.av ], [ %.val12.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i.i ], [ %.val12.i.i, %.split3.i.i ], [ %.val12.i.i, %.split.i.i ], [ %.val12.i.i, %bb.as ]
  %i.ew = phi i1 [ true, %bb.av ], [ false, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i.i ], [ false, %.split3.i.i ], [ false, %.split.i.i ], [ false, %bb.as ] ; 2 uses
  store i32 %i.ev, ptr %i.ef, align 4, !alias.scope !355, !noalias !358
  %i.ex = xor i1 %i.ew, true
  %i.ey = zext i1 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ey ; 3 uses
  %i.fa = zext i1 %i.ew to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.fa ; 3 uses
  %i.fc = icmp eq ptr %i.ez, %i.dd
  %i.fd = icmp eq ptr %i.fb, %2
  %or.cond.i.i37 = select i1 %i.fc, i1 true, i1 %i.fd
  br i1 %or.cond.i.i37, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i
  %.sroa.13.1.i = phi ptr [ %i.fx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i ], [ %i.dd, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.fv, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.09.i.i = phi ptr [ %i.fw, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i ], [ %i.dz, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !356, !noalias !360, !noundef !4 ; 5 uses
  %i.fe = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ff = icmp ugt i64 %.val1.i.i.i, %i.fe
  br i1 %i.ff, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.09.i.i, align 4, !alias.scope !355, !noalias !360 ; 2 uses
  %i.fg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.fh = icmp ugt i64 %.val1.i.i.i, %i.fg
  br i1 %i.fh, label %bb.ax, label %.invoke

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fe
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fg
  %.val.i.i.i22.i = load i16, ptr %i.fi, align 2, !noalias !361, !noundef !4 ; 4 uses
  %.val6.i.i.i23.i = load i16, ptr %i.fj, align 2, !noalias !361
  %.val6.i.i.fr.i24.i = freeze i16 %.val6.i.i.i23.i ; 5 uses
  %i.fk = and i16 %.val.i.i.i22.i, 32767          ; 2 uses
  %i.fl = icmp samesign ugt i16 %i.fk, 32640
  %i.fm = and i16 %.val6.i.i.fr.i24.i, 32767
  %i.fn = icmp samesign ugt i16 %i.fm, 32640
  %or.cond.i.i25.i = select i1 %i.fl, i1 true, i1 %i.fn
  br i1 %or.cond.i.i25.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i.i.i26.i = icmp sgt i16 %.val.i.i.i22.i, -1
  %.not1.i.i.i.i27.i = icmp slt i16 %.val6.i.i.fr.i24.i, 0 ; 2 uses
  br i1 %.not.i.i.i.i26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %.not1.i.i.i.i27.i, label %.split3.i32.i, label %.split.i28.i

.split.i28.i:                                     ; preds = %bb.az
  %i.fo = or i16 %.val6.i.i.fr.i24.i, %i.fk
  %.not.i29.i = icmp eq i16 %i.fo, 0
  br i1 %.not.i29.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i, label %bb.ba

.split3.i32.i:                                    ; preds = %bb.az
  %.not11.i.i = icmp samesign ult i16 %.val6.i.i.fr.i24.i, %.val.i.i.i22.i
  br i1 %.not11.i.i, label %bb.ba, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i

.invoke:                                          ; preds = %bb.aw, %.lr.ph.i.i
  %i.fp = phi i64 [ %i.fe, %.lr.ph.i.i ], [ %i.fg, %bb.aw ]
  %i.fq = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.aw ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.fp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fq) #32
          to label %.cont unwind label %bb.bb, !noalias !361

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i: ; preds = %bb.ay
  %i.fr = icmp uge i16 %.val.i.i.i22.i, %.val6.i.i.fr.i24.i
  %spec.select.i.not.i.i = or i1 %.not1.i.i.i.i27.i, %i.fr
  br i1 %spec.select.i.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i, label %bb.ba

bb.ba:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i: ; preds = %bb.ba, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i, %bb.ax
  %i.fs = phi i32 [ %.sroa.0.0.val.i.i, %bb.ba ], [ %.val6.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i ], [ %.val6.i.i, %.split3.i32.i ], [ %.val6.i.i, %.split.i28.i ], [ %.val6.i.i, %bb.ax ]
  %i.ft = phi i64 [ 0, %bb.ba ], [ 1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i ], [ 1, %.split3.i32.i ], [ 1, %.split.i28.i ], [ 1, %bb.ax ]
  %i.fu = phi i64 [ 1, %bb.ba ], [ 0, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.i33.i ], [ 0, %.split3.i32.i ], [ 0, %.split.i28.i ], [ 0, %bb.ax ]
  store i32 %i.fs, ptr %.sroa.13.1.i, align 4, !alias.scope !355, !noalias !360
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.ft ; 3 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.09.i.i, i64 %i.fu ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.fy = icmp ne ptr %i.fv, %i.eb
  %i.fz = icmp ne ptr %i.fw, %i.n
  %or.cond.i31.i = select i1 %i.fy, i1 %i.fz, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.ez, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.fx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.7.2.i = phi ptr [ %i.fb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.fv, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0BR_.exit.thread.i30.i ] ; 2 uses
  %i.ga = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gb = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gc = sub nuw i64 %i.ga, %i.gb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.gc, i1 false), !alias.scope !357, !noalias !362
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Q_.exit

bb.bb:                                            ; preds = %.invoke322, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke322 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke322 ], [ %i.eb, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke322 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gf = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gg = sub nuw i64 %i.ge, %i.gf
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.gg, i1 false), !alias.scope !357, !noalias !363
  resume { ptr, i32 } %i.gd

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Q_.exit: ; preds = %bb.ap, %bb.aq, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB2g_.exit.i
  %i.gh = shl nuw nsw i64 %i.db, 1
  %i.gi = or disjoint i64 %i.gh, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Z_.exit: ; preds = %bb.al, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.gi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Q_.exit ], [ %i.dj, %bb.al ] ; 2 uses
  %i.gj = icmp ugt i64 %i.cs, 1
  br i1 %i.gj, label %bb.ai, label %._crit_edge

bb.bc:                                            ; preds = %._crit_edge
  %i.gk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gl = lshr i64 %.sroa.018.0, 1
  %i.gm = add nuw nsw i64 %i.gl, %.sroa.09.0
  br label %bb.f

bb.bd:                                            ; preds = %._crit_edge
  %i.gn = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gn, 0
  br i1 %.not30, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %6 = or i64 %1, 1
  %i.go = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gp = trunc nuw nsw i64 %i.go to i32
  %i.gq = shl nuw nsw i32 %i.gp, 1
  %i.gr = xor i32 %i.gq, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.gr, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.a, %bb.bf
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bg, label %bb.b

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

bb.f:                                             ; preds = %bb.bc, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bc ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gq, %bb.bc ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.go, %bb.bc ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.cv, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ai

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.ag, label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !391, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !390, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !392 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !392, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !390
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !392
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i16, ptr %i.x, align 2, !noalias !392, !noundef !4 ; 4 uses
  %.val6.i.i.i = load i16, ptr %i.y, align 2, !noalias !392 ; 5 uses
  %i.z = and i16 %.val.i.i.i, 32767               ; 2 uses
  %i.aa = icmp samesign ugt i16 %i.z, 31744
  %i.ab = and i16 %.val6.i.i.i, 32767
  %i.ac = icmp samesign ugt i16 %i.ab, 31744
  %or.cond.i.i = select i1 %i.aa, i1 true, i1 %i.ac
  br i1 %or.cond.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i, label %bb.o

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i: ; preds = %.split31.i, %.split30.i, %.split.i, %bb.n
  %.not70.i = icmp eq i64 %i.o, 2
  br i1 %.not70.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1V_.exit.i, label %.lr.ph64.i

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i = icmp sgt i16 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i16 %.val6.i.i.i, -1  ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i, label %bb.p

.split.i:                                         ; preds = %bb.o
  %i.ad = icmp ult i16 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.ad
  br i1 %spec.select.i.i, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i, label %.split30.i, label %.split31.i

.split30.i:                                       ; preds = %bb.p
  %i.ae = or i16 %i.z, %.val6.i.i.i
  %.not44.i = icmp eq i16 %i.ae, 0
  br i1 %.not44.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i, label %.preheader.i

.split31.i:                                       ; preds = %bb.p
  %i.af = icmp samesign ult i16 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.af, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i

.preheader.i:                                     ; preds = %.split31.i, %.split30.i, %.split.i
  %.not69.i = icmp eq i64 %i.o, 2
  br i1 %.not69.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1V_.exit.i, label %.lr.ph.i

bb.q:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !392
  unreachable

.lr.ph64.i:                                       ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit20.thread.i
  %.sroa.01.0.i63.i = phi i64 [ %i.ax, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit20.thread.i ], [ 2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.preheader.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i63.i
  %i.ah = add nsw i64 %.sroa.01.0.i63.i, -1       ; 2 uses
  %i.ai = icmp samesign ult i64 %i.ah, %i.o
  tail call void @llvm.assume(i1 %i.ai)
  %.val7.i = load i32, ptr %i.ag, align 4, !alias.scope !390, !noundef !4
  %i.aj = zext i32 %.val7.i to i64                ; 3 uses
  %i.ak = icmp ugt i64 %.val1.i.i, %i.aj
  br i1 %i.ak, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph64.i
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ah
  %.val8.i = load i32, ptr %i.al, align 4, !alias.scope !390
  %i.am = zext i32 %.val8.i to i64                ; 3 uses
  %i.an = icmp ugt i64 %.val1.i.i, %i.am
  br i1 %i.an, label %bb.t, label %bb.w

bb.s:                                             ; preds = %.lr.ph64.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !392
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.aj
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.am
  %.val.i.i14.i = load i16, ptr %i.ao, align 2, !noalias !392, !noundef !4 ; 4 uses
  %.val6.i.i15.i = load i16, ptr %i.ap, align 2, !noalias !392 ; 5 uses
  %i.aq = and i16 %.val.i.i14.i, 32767            ; 2 uses
  %i.ar = icmp samesign ugt i16 %i.aq, 31744
  %i.as = and i16 %.val6.i.i15.i, 32767
  %i.at = icmp samesign ugt i16 %i.as, 31744
  %or.cond.i16.i = select i1 %i.ar, i1 true, i1 %i.at
  br i1 %or.cond.i16.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit20.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i17.i = icmp sgt i16 %.val.i.i14.i, -1
  %.not1.i.i.i18.i = icmp sgt i16 %.val6.i.i15.i, -1 ; 2 uses
  br i1 %.not.i.i.i17.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit20.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not1.i.i.i18.i, label %.split32.i, label %.split33.i

.split32.i:                                       ; preds = %bb.v
  %i.au = or i16 %i.aq, %.val6.i.i15.i
  %.not46.i = icmp eq i16 %i.au, 0
  br i1 %.not46.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit20.thread.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1V_.exit.i

.split33.i:                                       ; preds = %bb.v
  %i.av = icmp samesign ult i16 %.val6.i.i15.i, %.val.i.i14.i
  br i1 %i.av, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1V_.exit.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit20.thread.i

bb.w:                                             ; preds = %bb.r
end_hunk_4
begin_hunk_5_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1P_:bb.a
.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i
  %.sroa.13.0.i = phi ptr [ %i.fd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i ], [ %i.ed, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ff, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i ], [ %i.ef, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.ej, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i ], [ %i.n, %.critedge.i ]
  %i.eh = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.ei, align 4, !alias.scope !398, !noalias !400, !noundef !4 ; 5 uses
  %i.ek = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.el = icmp ugt i64 %.val1.i.i.i, %i.ek
  br i1 %i.el, label %bb.ar, label %.invoke324

bb.ar:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.eh, align 4, !alias.scope !397, !noalias !400 ; 2 uses
  %i.em = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.en = icmp ugt i64 %.val1.i.i.i, %i.em
  br i1 %i.en, label %bb.as, label %.invoke324

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ek
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.em
  %.val.i.i.i.i = load i16, ptr %i.eo, align 2, !noalias !401, !noundef !4 ; 4 uses
  %.val6.i.i.i.i = load i16, ptr %i.ep, align 2, !noalias !401
  %.val6.i.i.fr.i.i = freeze i16 %.val6.i.i.i.i   ; 5 uses
  %i.eq = and i16 %.val.i.i.i.i, 32767            ; 2 uses
  %i.er = icmp samesign ugt i16 %i.eq, 31744
  %i.es = and i16 %.val6.i.i.fr.i.i, 32767
  %i.et = icmp samesign ugt i16 %i.es, 31744
  %or.cond.i.i.i = select i1 %i.er, i1 true, i1 %i.et
  br i1 %or.cond.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not.i.i.i.i.i = icmp sgt i16 %.val.i.i.i.i, -1
  %.not1.i.i.i.i.i = icmp sgt i16 %.val6.i.i.fr.i.i, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %.not1.i.i.i.i.i, label %.split.i.i, label %.split3.i.i

.split.i.i:                                       ; preds = %bb.au
  %i.eu = or i16 %.val6.i.i.fr.i.i, %i.eq
  %.not.i.i = icmp eq i16 %i.eu, 0
  br i1 %.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i, label %bb.av

.split3.i.i:                                      ; preds = %bb.au
  %i.ev = icmp samesign ult i16 %.val6.i.i.fr.i.i, %.val.i.i.i.i
  br i1 %i.ev, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i

.invoke324:                                       ; preds = %bb.ar, %.preheader
  %i.ew = phi i64 [ %i.ek, %.preheader ], [ %i.em, %bb.ar ]
  %i.ex = phi ptr [ @10, %.preheader ], [ @11, %bb.ar ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ew, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex) #32
          to label %.cont325 unwind label %bb.bb, !noalias !401

.cont325:                                         ; preds = %.invoke324
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i.i: ; preds = %bb.at
  %i.ey = icmp ult i16 %.val.i.i.i.i, %.val6.i.i.fr.i.i
  %spec.select.i.i.i = and i1 %.not1.i.i.i.i.i, %i.ey
  br i1 %spec.select.i.i.i, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i

bb.av:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i: ; preds = %bb.av, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i, %bb.as
  %i.ez = phi i32 [ %.val13.i.i, %bb.av ], [ %.val12.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i.i ], [ %.val12.i.i, %.split3.i.i ], [ %.val12.i.i, %.split.i.i ], [ %.val12.i.i, %bb.as ]
  %i.fa = phi i1 [ true, %bb.av ], [ false, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i.i ], [ false, %.split3.i.i ], [ false, %.split.i.i ], [ false, %bb.as ] ; 2 uses
  store i32 %i.ez, ptr %i.ej, align 4, !alias.scope !397, !noalias !400
  %i.fb = xor i1 %i.fa, true
  %i.fc = zext i1 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.fc ; 3 uses
  %i.fe = zext i1 %i.fa to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.fe ; 3 uses
  %i.fg = icmp eq ptr %i.fd, %i.dh
  %i.fh = icmp eq ptr %i.ff, %2
  %or.cond.i.i37 = select i1 %i.fg, i1 true, i1 %i.fh
  br i1 %or.cond.i.i37, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i
  %.sroa.13.1.i = phi ptr [ %i.gb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i ], [ %i.dh, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.fz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.09.i.i = phi ptr [ %i.ga, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i ], [ %i.ed, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.09.i.i, align 4, !alias.scope !397, !noalias !402, !noundef !4 ; 2 uses
  %i.fi = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.fj = icmp ugt i64 %.val1.i.i.i, %i.fi
  br i1 %i.fj, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !398, !noalias !402 ; 5 uses
  %i.fk = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.fl = icmp ugt i64 %.val1.i.i.i, %i.fk
  br i1 %i.fl, label %bb.ax, label %.invoke

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fi
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fk
  %.val.i.i.i22.i = load i16, ptr %i.fm, align 2, !noalias !403, !noundef !4 ; 4 uses
  %.val6.i.i.i23.i = load i16, ptr %i.fn, align 2, !noalias !403
  %.val6.i.i.fr.i24.i = freeze i16 %.val6.i.i.i23.i ; 5 uses
  %i.fo = and i16 %.val.i.i.i22.i, 32767          ; 2 uses
  %i.fp = icmp samesign ugt i16 %i.fo, 31744
  %i.fq = and i16 %.val6.i.i.fr.i24.i, 32767
  %i.fr = icmp samesign ugt i16 %i.fq, 31744
  %or.cond.i.i25.i = select i1 %i.fp, i1 true, i1 %i.fr
  br i1 %or.cond.i.i25.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i.i.i26.i = icmp sgt i16 %.val.i.i.i22.i, -1
  %.not1.i.i.i.i27.i = icmp slt i16 %.val6.i.i.fr.i24.i, 0 ; 2 uses
  br i1 %.not.i.i.i.i26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %.not1.i.i.i.i27.i, label %.split3.i32.i, label %.split.i28.i

.split.i28.i:                                     ; preds = %bb.az
  %i.fs = or i16 %.val6.i.i.fr.i24.i, %i.fo
  %.not.i29.i = icmp eq i16 %i.fs, 0
  br i1 %.not.i29.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i, label %bb.ba

.split3.i32.i:                                    ; preds = %bb.az
  %.not11.i.i = icmp samesign ult i16 %.val6.i.i.fr.i24.i, %.val.i.i.i22.i
  br i1 %.not11.i.i, label %bb.ba, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i

.invoke:                                          ; preds = %bb.aw, %.lr.ph.i.i
  %i.ft = phi i64 [ %i.fi, %.lr.ph.i.i ], [ %i.fk, %bb.aw ]
  %i.fu = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.aw ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ft, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fu) #32
          to label %.cont unwind label %bb.bb, !noalias !403

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i: ; preds = %bb.ay
  %i.fv = icmp uge i16 %.val.i.i.i22.i, %.val6.i.i.fr.i24.i
  %spec.select.i.not.i.i = or i1 %.not1.i.i.i.i27.i, %i.fv
  br i1 %spec.select.i.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i, label %bb.ba

bb.ba:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i: ; preds = %bb.ba, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i, %bb.ax
  %i.fw = phi i32 [ %.sroa.0.0.val.i.i, %bb.ba ], [ %.val6.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i ], [ %.val6.i.i, %.split3.i32.i ], [ %.val6.i.i, %.split.i28.i ], [ %.val6.i.i, %bb.ax ]
  %i.fx = phi i64 [ 0, %bb.ba ], [ 1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i ], [ 1, %.split3.i32.i ], [ 1, %.split.i28.i ], [ 1, %bb.ax ]
  %i.fy = phi i64 [ 1, %bb.ba ], [ 0, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.i33.i ], [ 0, %.split3.i32.i ], [ 0, %.split.i28.i ], [ 0, %bb.ax ]
  store i32 %i.fw, ptr %.sroa.13.1.i, align 4, !alias.scope !397, !noalias !402
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.fx ; 3 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.09.i.i, i64 %i.fy ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.gc = icmp ne ptr %i.fz, %i.ef
  %i.gd = icmp ne ptr %i.ga, %i.n
  %or.cond.i31.i = select i1 %i.gc, i1 %i.gd, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.fd, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i ], [ %i.gb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.7.2.i = phi ptr [ %i.ff, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i ], [ %i.ef, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i.i ], [ %i.fz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0BR_.exit.thread.i30.i ] ; 2 uses
  %i.ge = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gf = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gg = sub nuw i64 %i.ge, %i.gf
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.gg, i1 false), !alias.scope !399, !noalias !404
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Q_.exit

bb.bb:                                            ; preds = %.invoke324, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke324 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke324 ], [ %i.ef, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke324 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.gh = landingpad { ptr, i32 }
          cleanup
  %i.gi = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gj = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gk = sub nuw i64 %i.gi, %i.gj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.gk, i1 false), !alias.scope !399, !noalias !405
  resume { ptr, i32 } %i.gh

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Q_.exit: ; preds = %bb.ap, %bb.aq, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB2g_.exit.i
  %i.gl = shl nuw nsw i64 %i.df, 1
  %i.gm = or disjoint i64 %i.gl, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Z_.exit: ; preds = %bb.al, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.gm, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Q_.exit ], [ %i.dn, %bb.al ] ; 2 uses
  %i.gn = icmp ugt i64 %i.cw, 1
  br i1 %i.gn, label %bb.ai, label %._crit_edge

bb.bc:                                            ; preds = %._crit_edge
  %i.go = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gp = lshr i64 %.sroa.018.0, 1
  %i.gq = add nuw nsw i64 %i.gp, %.sroa.09.0
  br label %bb.f

bb.bd:                                            ; preds = %._crit_edge
  %i.gr = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gr, 0
  br i1 %.not30, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %6 = or i64 %1, 1
  %i.gs = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gt = trunc nuw nsw i64 %i.gs to i32
  %i.gu = shl nuw nsw i32 %i.gt, 1
  %i.gv = xor i32 %i.gu, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.gv, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.a, %bb.bf
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.bg, label %bb.b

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

bb.f:                                             ; preds = %bb.bc, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.bc ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gm, %bb.bc ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gk, %bb.bc ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.cr, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ai

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.ag, label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !433, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !432, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !434 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !434, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !432 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !434
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i16, ptr %i.x, align 2, !noalias !434, !noundef !4 ; 4 uses
  %.val6.i.i.i = load i16, ptr %i.y, align 2, !noalias !434 ; 7 uses
  %i.z = and i16 %.val.i.i.i, 32767               ; 2 uses
  %i.aa = icmp samesign ugt i16 %i.z, 31744
  %i.ab = and i16 %.val6.i.i.i, 32767
  %i.ac = icmp samesign ugt i16 %i.ab, 31744
  %or.cond.i.i = select i1 %i.aa, i1 true, i1 %i.ac
  br i1 %or.cond.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i, label %bb.o

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i: ; preds = %.split31.i, %.split30.i, %.split.i, %bb.n
  %.not70.i = icmp eq i64 %i.o, 2
  br i1 %.not70.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1V_.exit.i, label %.lr.ph64.i

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i = icmp sgt i16 %.val.i.i.i, -1
  %.not1.i.i.i.i = icmp sgt i16 %.val6.i.i.i, -1  ; 2 uses
  br i1 %.not.i.i.i.i, label %.split.i, label %bb.p

.split.i:                                         ; preds = %bb.o
  %i.ad = icmp ult i16 %.val.i.i.i, %.val6.i.i.i
  %spec.select.i.i = and i1 %.not1.i.i.i.i, %i.ad
  br i1 %spec.select.i.i, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i, label %.split30.i, label %.split31.i

.split30.i:                                       ; preds = %bb.p
  %i.ae = or i16 %i.z, %.val6.i.i.i
  %.not44.i = icmp eq i16 %i.ae, 0
  br i1 %.not44.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i, label %.preheader.i

.split31.i:                                       ; preds = %bb.p
  %i.af = icmp samesign ult i16 %.val6.i.i.i, %.val.i.i.i
  br i1 %i.af, label %.preheader.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i

.preheader.i:                                     ; preds = %.split31.i, %.split30.i, %.split.i
  %.not69.i = icmp eq i64 %i.o, 2
  br i1 %.not69.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1V_.exit.i, label %.lr.ph.i

bb.q:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !434
  unreachable

.lr.ph64.i:                                       ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i
  %.val.i.i14.i = phi i16 [ %.val6.i.i15.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i ], [ %.val6.i.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i ] ; 4 uses
  %.val8.i = phi i32 [ %.val7.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i ], [ %.val10.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i ]
  %.sroa.01.0.i63.i = phi i64 [ %i.av, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i ], [ 2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.preheader.i ] ; 6 uses
  %i.ag = add nsw i64 %.sroa.01.0.i63.i, -1
  %i.ah = icmp samesign ult i64 %i.ag, %i.o
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = zext i32 %.val8.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph64.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i63.i
  %.val7.i = load i32, ptr %i.ak, align 4, !alias.scope !432 ; 2 uses
  %i.al = zext i32 %.val7.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.t, label %bb.w

bb.s:                                             ; preds = %.lr.ph64.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !434
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i15.i = load i16, ptr %i.an, align 2, !noalias !434 ; 6 uses
  %i.ao = and i16 %.val.i.i14.i, 32767            ; 2 uses
  %i.ap = icmp samesign ugt i16 %i.ao, 31744
  %i.aq = and i16 %.val6.i.i15.i, 32767
  %i.ar = icmp samesign ugt i16 %i.aq, 31744
  %or.cond.i16.i = select i1 %i.ap, i1 true, i1 %i.ar
  br i1 %or.cond.i16.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i17.i = icmp sgt i16 %.val.i.i14.i, -1
  %.not1.i.i.i18.i = icmp sgt i16 %.val6.i.i15.i, -1 ; 2 uses
  br i1 %.not.i.i.i17.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not1.i.i.i18.i, label %.split32.i, label %.split33.i

.split32.i:                                       ; preds = %bb.v
  %i.as = or i16 %.val6.i.i15.i, %i.ao
  %.not46.i = icmp eq i16 %i.as, 0
  br i1 %.not46.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1V_.exit.i

.split33.i:                                       ; preds = %bb.v
  %i.at = icmp samesign ult i16 %.val6.i.i15.i, %.val.i.i14.i
  br i1 %i.at, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1V_.exit.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit20.thread.i

bb.w:                                             ; preds = %bb.r
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !434
  unreachable
end_hunk_5
begin_hunk_6_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1P_:bb.a
.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i
  %.sroa.13.0.i = phi ptr [ %i.ez, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.dz, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.fb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.eb, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.ef, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.n, %.critedge.i ]
  %i.ed = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.ee = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.ed, align 4, !alias.scope !439, !noalias !442, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ar, label %.invoke322

bb.ar:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.ee, align 4, !alias.scope !440, !noalias !442 ; 5 uses
  %i.ei = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %bb.as, label %.invoke322

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i.i = load i16, ptr %i.ek, align 2, !noalias !443, !noundef !4 ; 4 uses
  %.val6.i.i.i.i = load i16, ptr %i.el, align 2, !noalias !443
  %.val6.i.i.fr.i.i = freeze i16 %.val6.i.i.i.i   ; 5 uses
  %i.em = and i16 %.val.i.i.i.i, 32767            ; 2 uses
  %i.en = icmp samesign ugt i16 %i.em, 31744
  %i.eo = and i16 %.val6.i.i.fr.i.i, 32767
  %i.ep = icmp samesign ugt i16 %i.eo, 31744
  %or.cond.i.i.i = select i1 %i.en, i1 true, i1 %i.ep
  br i1 %or.cond.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not.i.i.i.i.i = icmp sgt i16 %.val.i.i.i.i, -1
  %.not1.i.i.i.i.i = icmp sgt i16 %.val6.i.i.fr.i.i, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %.not1.i.i.i.i.i, label %.split.i.i, label %.split3.i.i

.split.i.i:                                       ; preds = %bb.au
  %i.eq = or i16 %.val6.i.i.fr.i.i, %i.em
  %.not.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i, label %bb.av

.split3.i.i:                                      ; preds = %bb.au
  %i.er = icmp samesign ult i16 %.val6.i.i.fr.i.i, %.val.i.i.i.i
  br i1 %i.er, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i

.invoke322:                                       ; preds = %bb.ar, %.preheader
  %i.es = phi i64 [ %i.eg, %.preheader ], [ %i.ei, %bb.ar ]
  %i.et = phi ptr [ @12, %.preheader ], [ @13, %bb.ar ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.es, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.et) #32
          to label %.cont323 unwind label %bb.bb, !noalias !443

.cont323:                                         ; preds = %.invoke322
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i.i: ; preds = %bb.at
  %i.eu = icmp ult i16 %.val.i.i.i.i, %.val6.i.i.fr.i.i
  %spec.select.i.i.i = and i1 %.not1.i.i.i.i.i, %i.eu
  br i1 %spec.select.i.i.i, label %bb.av, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i

bb.av:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i: ; preds = %bb.av, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i.i, %.split3.i.i, %.split.i.i, %bb.as
  %i.ev = phi i32 [ %.val13.i.i, %bb.av ], [ %.val12.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i.i ], [ %.val12.i.i, %.split3.i.i ], [ %.val12.i.i, %.split.i.i ], [ %.val12.i.i, %bb.as ]
  %i.ew = phi i1 [ true, %bb.av ], [ false, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i.i ], [ false, %.split3.i.i ], [ false, %.split.i.i ], [ false, %bb.as ] ; 2 uses
  store i32 %i.ev, ptr %i.ef, align 4, !alias.scope !439, !noalias !442
  %i.ex = xor i1 %i.ew, true
  %i.ey = zext i1 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ey ; 3 uses
  %i.fa = zext i1 %i.ew to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.fa ; 3 uses
  %i.fc = icmp eq ptr %i.ez, %i.dd
  %i.fd = icmp eq ptr %i.fb, %2
  %or.cond.i.i37 = select i1 %i.fc, i1 true, i1 %i.fd
  br i1 %or.cond.i.i37, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i
  %.sroa.13.1.i = phi ptr [ %i.fx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i ], [ %i.dd, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.fv, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.09.i.i = phi ptr [ %i.fw, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i ], [ %i.dz, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !440, !noalias !444, !noundef !4 ; 5 uses
  %i.fe = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ff = icmp ugt i64 %.val1.i.i.i, %i.fe
  br i1 %i.ff, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.09.i.i, align 4, !alias.scope !439, !noalias !444 ; 2 uses
  %i.fg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.fh = icmp ugt i64 %.val1.i.i.i, %i.fg
  br i1 %i.fh, label %bb.ax, label %.invoke

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fe
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.fg
  %.val.i.i.i22.i = load i16, ptr %i.fi, align 2, !noalias !445, !noundef !4 ; 4 uses
  %.val6.i.i.i23.i = load i16, ptr %i.fj, align 2, !noalias !445
  %.val6.i.i.fr.i24.i = freeze i16 %.val6.i.i.i23.i ; 5 uses
  %i.fk = and i16 %.val.i.i.i22.i, 32767          ; 2 uses
  %i.fl = icmp samesign ugt i16 %i.fk, 31744
  %i.fm = and i16 %.val6.i.i.fr.i24.i, 32767
  %i.fn = icmp samesign ugt i16 %i.fm, 31744
  %or.cond.i.i25.i = select i1 %i.fl, i1 true, i1 %i.fn
  br i1 %or.cond.i.i25.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i.i.i26.i = icmp sgt i16 %.val.i.i.i22.i, -1
  %.not1.i.i.i.i27.i = icmp slt i16 %.val6.i.i.fr.i24.i, 0 ; 2 uses
  br i1 %.not.i.i.i.i26.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %.not1.i.i.i.i27.i, label %.split3.i32.i, label %.split.i28.i

.split.i28.i:                                     ; preds = %bb.az
  %i.fo = or i16 %.val6.i.i.fr.i24.i, %i.fk
  %.not.i29.i = icmp eq i16 %i.fo, 0
  br i1 %.not.i29.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i, label %bb.ba

.split3.i32.i:                                    ; preds = %bb.az
  %.not11.i.i = icmp samesign ult i16 %.val6.i.i.fr.i24.i, %.val.i.i.i22.i
  br i1 %.not11.i.i, label %bb.ba, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i

.invoke:                                          ; preds = %bb.aw, %.lr.ph.i.i
  %i.fp = phi i64 [ %i.fe, %.lr.ph.i.i ], [ %i.fg, %bb.aw ]
  %i.fq = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.aw ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.fp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fq) #32
          to label %.cont unwind label %bb.bb, !noalias !445

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i: ; preds = %bb.ay
  %i.fr = icmp uge i16 %.val.i.i.i22.i, %.val6.i.i.fr.i24.i
  %spec.select.i.not.i.i = or i1 %.not1.i.i.i.i27.i, %i.fr
  br i1 %spec.select.i.not.i.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i, label %bb.ba

bb.ba:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i: ; preds = %bb.ba, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i, %.split3.i32.i, %.split.i28.i, %bb.ax
  %i.fs = phi i32 [ %.sroa.0.0.val.i.i, %bb.ba ], [ %.val6.i.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i ], [ %.val6.i.i, %.split3.i32.i ], [ %.val6.i.i, %.split.i28.i ], [ %.val6.i.i, %bb.ax ]
  %i.ft = phi i64 [ 0, %bb.ba ], [ 1, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i ], [ 1, %.split3.i32.i ], [ 1, %.split.i28.i ], [ 1, %bb.ax ]
  %i.fu = phi i64 [ 1, %bb.ba ], [ 0, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.i33.i ], [ 0, %.split3.i32.i ], [ 0, %.split.i28.i ], [ 0, %bb.ax ]
  store i32 %i.fs, ptr %.sroa.13.1.i, align 4, !alias.scope !439, !noalias !444
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.ft ; 3 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.09.i.i, i64 %i.fu ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.fy = icmp ne ptr %i.fv, %i.eb
  %i.fz = icmp ne ptr %i.fw, %i.n
  %or.cond.i31.i = select i1 %i.fy, i1 %i.fz, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.ez, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.fx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.7.2.i = phi ptr [ %i.fb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i.i ], [ %i.fv, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0BR_.exit.thread.i30.i ] ; 2 uses
  %i.ga = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gb = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gc = sub nuw i64 %i.ga, %i.gb
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.gc, i1 false), !alias.scope !441, !noalias !446
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Q_.exit

bb.bb:                                            ; preds = %.invoke322, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke322 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke322 ], [ %i.eb, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke322 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gf = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gg = sub nuw i64 %i.ge, %i.gf
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.gg, i1 false), !alias.scope !441, !noalias !447
  resume { ptr, i32 } %i.gd

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Q_.exit: ; preds = %bb.ap, %bb.aq, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB2g_.exit.i
  %i.gh = shl nuw nsw i64 %i.db, 1
  %i.gi = or disjoint i64 %i.gh, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Z_.exit: ; preds = %bb.al, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.gi, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Q_.exit ], [ %i.dj, %bb.al ] ; 2 uses
  %i.gj = icmp ugt i64 %i.cs, 1
  br i1 %i.gj, label %bb.ai, label %._crit_edge

bb.bc:                                            ; preds = %._crit_edge
  %i.gk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gl = lshr i64 %.sroa.018.0, 1
  %i.gm = add nuw nsw i64 %i.gl, %.sroa.09.0
  br label %bb.f

bb.bd:                                            ; preds = %._crit_edge
  %i.gn = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gn, 0
  br i1 %.not30, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %6 = or i64 %1, 1
  %i.go = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gp = trunc nuw nsw i64 %i.go to i32
  %i.gq = shl nuw nsw i32 %i.gp, 1
  %i.gr = xor i32 %i.gq, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.gr, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.a, %bb.bf
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortdE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortdE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortdE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortdE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !474)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !475)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !475, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !474, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !476 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !476, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !474
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !476
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !476
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load double, ptr %i.x, align 8, !noalias !476, !noundef !4
  %.val6.i.i.i = load double, ptr %i.y, align 8, !noalias !476, !noundef !4
  %i.z = fcmp olt double %.val.i.i.i, %.val6.i.i.i ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !474, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !474
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !476
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !476
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load double, ptr %i.ag, align 8, !noalias !476, !noundef !4
  %.val6.i.i15.i = load double, ptr %i.ah, align 8, !noalias !476, !noundef !4
  %i.ai = fcmp olt double %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !474, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !474
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !476
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !476
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load double, ptr %i.aq, align 8, !noalias !476, !noundef !4
  %.val6.i.i20.i = load double, ptr %i.ar, align 8, !noalias !476, !noundef !4
  %i.as = fcmp olt double %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_6
begin_hunk_7_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortdE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortdE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortdE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortdE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !482)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !483
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !483 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !483, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !482, !noalias !484, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !481, !noalias !484 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !485

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load double, ptr %i.dv, align 8, !noalias !485, !noundef !4
  %.val6.i.i.i.i = load double, ptr %i.dw, align 8, !noalias !485, !noundef !4
  %i.dx = fcmp olt double %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !481, !noalias !484
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !481, !noalias !486, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !482, !noalias !486 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !487

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load double, ptr %i.em, align 8, !noalias !487, !noundef !4
  %.val6.i.i.i24.i = load double, ptr %i.en, align 8, !noalias !487, !noundef !4
  %i.eo = fcmp olt double %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !481, !noalias !486
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !483, !noalias !488
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !483, !noalias !489
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortdE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortdE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortdE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortdEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortdEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortdEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortdEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !517, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !516, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !518 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !518, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !516 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !518
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !518
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load double, ptr %i.x, align 8, !noalias !518, !noundef !4
  %.val6.i.i.i = load double, ptr %i.y, align 8, !noalias !518, !noundef !4 ; 3 uses
  %i.z = fcmp olt double %.val.i.i.i, %.val6.i.i.i ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi double [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !516 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !518
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !518
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load double, ptr %i.af, align 8, !noalias !518, !noundef !4 ; 2 uses
  %i.ag = fcmp olt double %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi double [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !516 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !518
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !518
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load double, ptr %i.an, align 8, !noalias !518, !noundef !4 ; 2 uses
  %i.ao = fcmp olt double %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortdEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_7
begin_hunk_8_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortdEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortdEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortdEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortdEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !524)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !525
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !525 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !525, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !523, !noalias !526, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !524, !noalias !526 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !527

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load double, ptr %i.dr, align 8, !noalias !527, !noundef !4
  %.val6.i.i.i.i = load double, ptr %i.ds, align 8, !noalias !527, !noundef !4
  %i.dt = fcmp olt double %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !523, !noalias !526
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !524, !noalias !528, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !523, !noalias !528 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !529

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load double, ptr %i.ei, align 8, !noalias !529, !noundef !4
  %.val6.i.i.i24.i = load double, ptr %i.ej, align 8, !noalias !529, !noundef !4
  %i.ek = fcmp olt double %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !523, !noalias !528
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortdEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !525, !noalias !530
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !525, !noalias !531
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortdEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortdEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortdEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortdEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortdEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortfE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortfE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortfE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortfE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !559, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !558, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !560 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !560, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !558
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !560
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !560
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load float, ptr %i.x, align 4, !noalias !560, !noundef !4
  %.val6.i.i.i = load float, ptr %i.y, align 4, !noalias !560, !noundef !4
  %i.z = fcmp olt float %.val.i.i.i, %.val6.i.i.i ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !558, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !558
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !560
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !560
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load float, ptr %i.ag, align 4, !noalias !560, !noundef !4
  %.val6.i.i15.i = load float, ptr %i.ah, align 4, !noalias !560, !noundef !4
  %i.ai = fcmp olt float %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !558, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !558
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !560
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !560
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load float, ptr %i.aq, align 4, !noalias !560, !noundef !4
  %.val6.i.i20.i = load float, ptr %i.ar, align 4, !noalias !560, !noundef !4
  %i.as = fcmp olt float %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_8
begin_hunk_9_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortfE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortfE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortfE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortfE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !565)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !566)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !567
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !567 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !567, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !566, !noalias !568, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !565, !noalias !568 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !569

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load float, ptr %i.dv, align 4, !noalias !569, !noundef !4
  %.val6.i.i.i.i = load float, ptr %i.dw, align 4, !noalias !569, !noundef !4
  %i.dx = fcmp olt float %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !565, !noalias !568
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !565, !noalias !570, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !566, !noalias !570 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !571

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load float, ptr %i.em, align 4, !noalias !571, !noundef !4
  %.val6.i.i.i24.i = load float, ptr %i.en, align 4, !noalias !571, !noundef !4
  %i.eo = fcmp olt float %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !565, !noalias !570
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !567, !noalias !572
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !567, !noalias !573
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortfE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortfE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortfE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortfEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortfEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortfEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortfEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !601, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !600, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !602 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !602, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !600 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !602
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !602
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load float, ptr %i.x, align 4, !noalias !602, !noundef !4
  %.val6.i.i.i = load float, ptr %i.y, align 4, !noalias !602, !noundef !4 ; 3 uses
  %i.z = fcmp olt float %.val.i.i.i, %.val6.i.i.i ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi float [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !600 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !602
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !602
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load float, ptr %i.af, align 4, !noalias !602, !noundef !4 ; 2 uses
  %i.ag = fcmp olt float %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi float [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !600 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !602
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !602
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load float, ptr %i.an, align 4, !noalias !602, !noundef !4 ; 2 uses
  %i.ao = fcmp olt float %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortfEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_9
begin_hunk_10_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortfEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortfEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortfEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortfEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !607)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !608)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !609
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !609 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !609, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !607, !noalias !610, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !608, !noalias !610 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !611

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load float, ptr %i.dr, align 4, !noalias !611, !noundef !4
  %.val6.i.i.i.i = load float, ptr %i.ds, align 4, !noalias !611, !noundef !4
  %i.dt = fcmp olt float %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !607, !noalias !610
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !608, !noalias !612, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !607, !noalias !612 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !613

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load float, ptr %i.ei, align 4, !noalias !613, !noundef !4
  %.val6.i.i.i24.i = load float, ptr %i.ej, align 4, !noalias !613, !noundef !4
  %i.ek = fcmp olt float %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !607, !noalias !612
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortfEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !609, !noalias !614
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !609, !noalias !615
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortfEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortfEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortfEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortfEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortfEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asorthE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asorthE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asorthE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asorthE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !643, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !642, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !644 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !644, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !642
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !644
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !644
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i8, ptr %i.x, align 1, !noalias !644, !noundef !4
  %.val6.i.i.i = load i8, ptr %i.y, align 1, !noalias !644, !noundef !4
  %i.z = icmp ult i8 %.val.i.i.i, %.val6.i.i.i    ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !642, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !642
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !644
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !644
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load i8, ptr %i.ag, align 1, !noalias !644, !noundef !4
  %.val6.i.i15.i = load i8, ptr %i.ah, align 1, !noalias !644, !noundef !4
  %i.ai = icmp ult i8 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !642, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !642
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !644
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !644
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load i8, ptr %i.aq, align 1, !noalias !644, !noundef !4
  %.val6.i.i20.i = load i8, ptr %i.ar, align 1, !noalias !644, !noundef !4
  %i.as = icmp ult i8 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_10
begin_hunk_11_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asorthE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asorthE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asorthE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asorthE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !649)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !650)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !651
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !651 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !651, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !650, !noalias !652, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !649, !noalias !652 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !653

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load i8, ptr %i.dv, align 1, !noalias !653, !noundef !4
  %.val6.i.i.i.i = load i8, ptr %i.dw, align 1, !noalias !653, !noundef !4
  %i.dx = icmp ult i8 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !649, !noalias !652
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !649, !noalias !654, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !650, !noalias !654 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !655

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load i8, ptr %i.em, align 1, !noalias !655, !noundef !4
  %.val6.i.i.i24.i = load i8, ptr %i.en, align 1, !noalias !655, !noundef !4
  %i.eo = icmp ult i8 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !649, !noalias !654
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !651, !noalias !656
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !651, !noalias !657
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asorthE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asorthE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asorthE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asorthEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asorthEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asorthEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asorthEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !685)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !685, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !684, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !686 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !686, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !684 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !686
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !686
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i8, ptr %i.x, align 1, !noalias !686, !noundef !4
  %.val6.i.i.i = load i8, ptr %i.y, align 1, !noalias !686, !noundef !4 ; 3 uses
  %i.z = icmp ult i8 %.val.i.i.i, %.val6.i.i.i    ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi i8 [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !684 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !686
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !686
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load i8, ptr %i.af, align 1, !noalias !686, !noundef !4 ; 2 uses
  %i.ag = icmp ult i8 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi i8 [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !684 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !686
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !686
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load i8, ptr %i.an, align 1, !noalias !686, !noundef !4 ; 2 uses
  %i.ao = icmp ult i8 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asorthEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_11
begin_hunk_12_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asorthEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asorthEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asorthEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asorthEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !693
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !693 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !693, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !691, !noalias !694, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !692, !noalias !694 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !695

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load i8, ptr %i.dr, align 1, !noalias !695, !noundef !4
  %.val6.i.i.i.i = load i8, ptr %i.ds, align 1, !noalias !695, !noundef !4
  %i.dt = icmp ult i8 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !691, !noalias !694
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !692, !noalias !696, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !691, !noalias !696 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !697

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw i8, ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load i8, ptr %i.ei, align 1, !noalias !697, !noundef !4
  %.val6.i.i.i24.i = load i8, ptr %i.ej, align 1, !noalias !697, !noundef !4
  %i.ek = icmp ult i8 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !691, !noalias !696
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asorthEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !693, !noalias !698
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !693, !noalias !699
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asorthEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asorthEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asorthEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asorthEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asorthEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortlE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortlE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortlE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortlE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !727)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !727, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !726, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !728 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !728, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !726
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !728
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !728
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i32, ptr %i.x, align 4, !noalias !728, !noundef !4
  %.val6.i.i.i = load i32, ptr %i.y, align 4, !noalias !728, !noundef !4
  %i.z = icmp slt i32 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !726, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !726
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !728
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !728
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load i32, ptr %i.ag, align 4, !noalias !728, !noundef !4
  %.val6.i.i15.i = load i32, ptr %i.ah, align 4, !noalias !728, !noundef !4
  %i.ai = icmp slt i32 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !726, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !726
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !728
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !728
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load i32, ptr %i.aq, align 4, !noalias !728, !noundef !4
  %.val6.i.i20.i = load i32, ptr %i.ar, align 4, !noalias !728, !noundef !4
  %i.as = icmp slt i32 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_12
begin_hunk_13_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortlE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortlE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortlE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortlE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !733)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !734)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !735
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !735 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !735, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !734, !noalias !736, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !733, !noalias !736 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !737

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load i32, ptr %i.dv, align 4, !noalias !737, !noundef !4
  %.val6.i.i.i.i = load i32, ptr %i.dw, align 4, !noalias !737, !noundef !4
  %i.dx = icmp slt i32 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !733, !noalias !736
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !733, !noalias !738, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !734, !noalias !738 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !739

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load i32, ptr %i.em, align 4, !noalias !739, !noundef !4
  %.val6.i.i.i24.i = load i32, ptr %i.en, align 4, !noalias !739, !noundef !4
  %i.eo = icmp slt i32 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !733, !noalias !738
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !735, !noalias !740
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !735, !noalias !741
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortlE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortlE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortlE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortlEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortlEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortlEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortlEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !769)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !769, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !768, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !770 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !770, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !768 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !770
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !770
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i32, ptr %i.x, align 4, !noalias !770, !noundef !4
  %.val6.i.i.i = load i32, ptr %i.y, align 4, !noalias !770, !noundef !4 ; 3 uses
  %i.z = icmp slt i32 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi i32 [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !768 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !770
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !770
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load i32, ptr %i.af, align 4, !noalias !770, !noundef !4 ; 2 uses
  %i.ag = icmp slt i32 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi i32 [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !768 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !770
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !770
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load i32, ptr %i.an, align 4, !noalias !770, !noundef !4 ; 2 uses
  %i.ao = icmp slt i32 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortlEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_13
begin_hunk_14_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortlEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortlEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortlEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortlEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !775)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !776)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !777
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !777 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !777, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !775, !noalias !778, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !776, !noalias !778 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !779

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load i32, ptr %i.dr, align 4, !noalias !779, !noundef !4
  %.val6.i.i.i.i = load i32, ptr %i.ds, align 4, !noalias !779, !noundef !4
  %i.dt = icmp slt i32 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !775, !noalias !778
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !776, !noalias !780, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !775, !noalias !780 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !781

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load i32, ptr %i.ei, align 4, !noalias !781, !noundef !4
  %.val6.i.i.i24.i = load i32, ptr %i.ej, align 4, !noalias !781, !noundef !4
  %i.ek = icmp slt i32 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !775, !noalias !780
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortlEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !777, !noalias !782
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !777, !noalias !783
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortlEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortlEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortlEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortlEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortlEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortmE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortmE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortmE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortmE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !810)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !811)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !811, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !810, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !812 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !812, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !810
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !812
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !812
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i32, ptr %i.x, align 4, !noalias !812, !noundef !4
  %.val6.i.i.i = load i32, ptr %i.y, align 4, !noalias !812, !noundef !4
  %i.z = icmp ult i32 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !810, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !810
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !812
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !812
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load i32, ptr %i.ag, align 4, !noalias !812, !noundef !4
  %.val6.i.i15.i = load i32, ptr %i.ah, align 4, !noalias !812, !noundef !4
  %i.ai = icmp ult i32 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !810, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !810
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !812
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !812
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load i32, ptr %i.aq, align 4, !noalias !812, !noundef !4
  %.val6.i.i20.i = load i32, ptr %i.ar, align 4, !noalias !812, !noundef !4
  %i.as = icmp ult i32 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_14
begin_hunk_15_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortmE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortmE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortmE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortmE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !819
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !819 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !819, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !818, !noalias !820, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !817, !noalias !820 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !821

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load i32, ptr %i.dv, align 4, !noalias !821, !noundef !4
  %.val6.i.i.i.i = load i32, ptr %i.dw, align 4, !noalias !821, !noundef !4
  %i.dx = icmp ult i32 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !817, !noalias !820
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !817, !noalias !822, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !818, !noalias !822 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !823

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load i32, ptr %i.em, align 4, !noalias !823, !noundef !4
  %.val6.i.i.i24.i = load i32, ptr %i.en, align 4, !noalias !823, !noundef !4
  %i.eo = icmp ult i32 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !817, !noalias !822
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !819, !noalias !824
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !819, !noalias !825
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortmE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortmE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortmE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortmEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortmEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortmEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortmEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !853)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !853, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !852, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !854 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !854, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !852 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !854
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !854
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i32, ptr %i.x, align 4, !noalias !854, !noundef !4
  %.val6.i.i.i = load i32, ptr %i.y, align 4, !noalias !854, !noundef !4 ; 3 uses
  %i.z = icmp ult i32 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi i32 [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !852 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !854
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !854
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load i32, ptr %i.af, align 4, !noalias !854, !noundef !4 ; 2 uses
  %i.ag = icmp ult i32 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi i32 [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !852 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !854
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !854
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load i32, ptr %i.an, align 4, !noalias !854, !noundef !4 ; 2 uses
  %i.ao = icmp ult i32 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortmEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_15
begin_hunk_16_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortmEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortmEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortmEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortmEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !860)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !861
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !861 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !861, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !859, !noalias !862, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !860, !noalias !862 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !863

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load i32, ptr %i.dr, align 4, !noalias !863, !noundef !4
  %.val6.i.i.i.i = load i32, ptr %i.ds, align 4, !noalias !863, !noundef !4
  %i.dt = icmp ult i32 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !859, !noalias !862
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !860, !noalias !864, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !859, !noalias !864 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !865

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load i32, ptr %i.ei, align 4, !noalias !865, !noundef !4
  %.val6.i.i.i24.i = load i32, ptr %i.ej, align 4, !noalias !865, !noundef !4
  %i.ek = icmp ult i32 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !859, !noalias !864
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortmEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !861, !noalias !866
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !861, !noalias !867
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortmEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortmEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortmEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortmEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortmEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortsE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortsE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortsE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortsE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !894)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !895)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !895, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !894, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !896 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !896, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !894
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !896
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !896
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i16, ptr %i.x, align 2, !noalias !896, !noundef !4
  %.val6.i.i.i = load i16, ptr %i.y, align 2, !noalias !896, !noundef !4
  %i.z = icmp slt i16 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !894, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !894
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !896
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !896
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load i16, ptr %i.ag, align 2, !noalias !896, !noundef !4
  %.val6.i.i15.i = load i16, ptr %i.ah, align 2, !noalias !896, !noundef !4
  %i.ai = icmp slt i16 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !894, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !894
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !896
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !896
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load i16, ptr %i.aq, align 2, !noalias !896, !noundef !4
  %.val6.i.i20.i = load i16, ptr %i.ar, align 2, !noalias !896, !noundef !4
  %i.as = icmp slt i16 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_16
begin_hunk_17_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortsE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortsE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortsE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortsE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !902)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !903
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !903 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !903, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !902, !noalias !904, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !901, !noalias !904 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !905

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load i16, ptr %i.dv, align 2, !noalias !905, !noundef !4
  %.val6.i.i.i.i = load i16, ptr %i.dw, align 2, !noalias !905, !noundef !4
  %i.dx = icmp slt i16 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !901, !noalias !904
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !901, !noalias !906, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !902, !noalias !906 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !907

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load i16, ptr %i.em, align 2, !noalias !907, !noundef !4
  %.val6.i.i.i24.i = load i16, ptr %i.en, align 2, !noalias !907, !noundef !4
  %i.eo = icmp slt i16 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !901, !noalias !906
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !903, !noalias !908
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !903, !noalias !909
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortsE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortsE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortsE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortsEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortsEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortsEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortsEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !936)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !937)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !937, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !936, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !938 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !938, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !936 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !938
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !938
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i16, ptr %i.x, align 2, !noalias !938, !noundef !4
  %.val6.i.i.i = load i16, ptr %i.y, align 2, !noalias !938, !noundef !4 ; 3 uses
  %i.z = icmp slt i16 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi i16 [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !936 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !938
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !938
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load i16, ptr %i.af, align 2, !noalias !938, !noundef !4 ; 2 uses
  %i.ag = icmp slt i16 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi i16 [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !936 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !938
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !938
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load i16, ptr %i.an, align 2, !noalias !938, !noundef !4 ; 2 uses
  %i.ao = icmp slt i16 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortsEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_17
begin_hunk_18_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortsEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortsEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortsEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortsEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !945
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !945 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !945, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !943, !noalias !946, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !944, !noalias !946 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !947

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load i16, ptr %i.dr, align 2, !noalias !947, !noundef !4
  %.val6.i.i.i.i = load i16, ptr %i.ds, align 2, !noalias !947, !noundef !4
  %i.dt = icmp slt i16 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !943, !noalias !946
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !944, !noalias !948, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !943, !noalias !948 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !949

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load i16, ptr %i.ei, align 2, !noalias !949, !noundef !4
  %.val6.i.i.i24.i = load i16, ptr %i.ej, align 2, !noalias !949, !noundef !4
  %i.ek = icmp slt i16 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !943, !noalias !948
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortsEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !945, !noalias !950
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !945, !noalias !951
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortsEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortsEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortsEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortsEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortsEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortxE0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortxE0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortxE0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortxE0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxE0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !979, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val10.i = load i32, ptr %i.r, align 4, !alias.scope !978, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !980 ; 7 uses
  %i.s = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.s, align 8, !noalias !980, !noundef !4 ; 12 uses
  %i.t = zext i32 %.val10.i to i64                ; 3 uses
  %i.u = icmp ugt i64 %.val1.i.i, %i.t
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !978
  %i.v = zext i32 %.val11.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !980
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !980
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.t
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i64, ptr %i.x, align 8, !noalias !980, !noundef !4
  %.val6.i.i.i = load i64, ptr %i.y, align 8, !noalias !980, !noundef !4
  %i.z = icmp slt i64 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.sroa.01.0.i41.i = phi i64 [ %i.aj, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i ; 2 uses
  %.val7.i = load i32, ptr %i.aa, align 4, !alias.scope !978, !noundef !4
  %i.ab = zext i32 %.val7.i to i64                ; 3 uses
  %i.ac = icmp ugt i64 %.val1.i.i, %i.ab
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr i8, ptr %i.aa, i64 -4
  %.val8.i = load i32, ptr %i.ad, align 4, !alias.scope !978
  %i.ae = zext i32 %.val8.i to i64                ; 3 uses
  %i.af = icmp ugt i64 %.val1.i.i, %i.ae
  br i1 %i.af, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !980
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !980
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ab
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ae
  %.val.i.i14.i = load i64, ptr %i.ag, align 8, !noalias !980, !noundef !4
  %.val6.i.i15.i = load i64, ptr %i.ah, align 8, !noalias !980, !noundef !4
  %i.ai = icmp slt i64 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ai, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxE0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit16.i
  %i.aj = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxE0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i43.i = phi i64 [ %i.at, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i ; 2 uses
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !978, !noundef !4
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -4
  %.val5.i = load i32, ptr %i.an, align 4, !alias.scope !978
  %i.ao = zext i32 %.val5.i to i64                ; 3 uses
  %i.ap = icmp ugt i64 %.val1.i.i, %i.ao
  br i1 %i.ap, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32, !noalias !980
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #32, !noalias !980
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.al
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ao
  %.val.i.i19.i = load i64, ptr %i.aq, align 8, !noalias !980, !noundef !4
  %.val6.i.i20.i = load i64, ptr %i.ar, align 8, !noalias !980, !noundef !4
  %i.as = icmp slt i64 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.as, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxE0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit21.i
  %i.at = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.at, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxE0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxE0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.au = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.au)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

end_hunk_18
begin_hunk_19_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortxE0s_0E0EB1P_:bb.a
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.1102 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.1102
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortxE0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.co, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortxE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cm, i64 noundef range(i64 0, 2305843009213693952) %i.ci, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortxE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cy, i64 noundef range(i64 0, 2305843009213693952) %i.cj, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxE0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ci, i64 %i.cj) ; 2 uses
  %i.dh = icmp samesign ult i64 %3, %i.dg
  br i1 %i.dh, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxE0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.di, ptr %i.cm
  %i.dj = shl nuw nsw i64 %i.dg, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.dj, i1 false), !alias.scope !987
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dl = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !987 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dl, align 8, !noalias !987, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i ], [ %i.dk, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.do, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.dm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val12.i.i = load i32, ptr %i.dn, align 4, !alias.scope !986, !noalias !988, !noundef !4 ; 2 uses
  %i.dp = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.dq = icmp ugt i64 %.val1.i.i.i, %i.dp
  br i1 %i.dq, label %bb.aj, label %.invoke318

bb.aj:                                            ; preds = %.preheader
  %.val13.i.i = load i32, ptr %i.dm, align 4, !alias.scope !985, !noalias !988 ; 2 uses
  %i.dr = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.ds = icmp ugt i64 %.val1.i.i.i, %i.dr
  br i1 %i.ds, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i, label %.invoke318

.invoke318:                                       ; preds = %bb.aj, %.preheader
  %i.dt = phi i64 [ %i.dp, %.preheader ], [ %i.dr, %bb.aj ]
  %i.du = phi ptr [ @10, %.preheader ], [ @11, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dt, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #32
          to label %.cont319 unwind label %bb.al, !noalias !989

.cont319:                                         ; preds = %.invoke318
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dp
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dr
  %.val.i.i.i.i = load i64, ptr %i.dv, align 8, !noalias !989, !noundef !4
  %.val6.i.i.i.i = load i64, ptr %i.dw, align 8, !noalias !989, !noundef !4
  %i.dx = icmp slt i64 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.dy = select i1 %i.dx, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.dy, ptr %i.do, align 4, !alias.scope !985, !noalias !988
  %i.dz = xor i1 %i.dx, true
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.ea ; 3 uses
  %i.ec = zext i1 %i.dx to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ec ; 3 uses
  %i.ee = icmp eq ptr %i.eb, %i.cm
  %i.ef = icmp eq ptr %i.ed, %2
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxE0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i ], [ %i.cm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !985, !noalias !990, !noundef !4 ; 2 uses
  %i.eg = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.eh = icmp ugt i64 %.val1.i.i.i, %i.eg
  br i1 %i.eh, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !986, !noalias !990 ; 2 uses
  %i.ei = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ej = icmp ugt i64 %.val1.i.i.i, %i.ei
  br i1 %i.ej, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.ek = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %i.ei, %bb.ak ]
  %i.el = phi ptr [ @10, %.lr.ph.i.i ], [ @11, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.el) #32
          to label %.cont unwind label %bb.al, !noalias !991

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.eg
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.ei
  %.val.i.i.i23.i = load i64, ptr %i.em, align 8, !noalias !991, !noundef !4
  %.val6.i.i.i24.i = load i64, ptr %i.en, align 8, !noalias !991, !noundef !4
  %i.eo = icmp slt i64 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.ep = xor i1 %i.eo, true
  %i.eq = select i1 %i.eo, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.eq, ptr %.sroa.13.1.i, align 4, !alias.scope !985, !noalias !990
  %i.er = zext i1 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.er ; 3 uses
  %i.et = zext i1 %i.eo to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.ew = icmp ne ptr %i.es, %i.dk
  %i.ex = icmp ne ptr %i.eu, %i.n
  %or.cond.i25.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxE0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxE0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.eb, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i ], [ %i.ev, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ed, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i ], [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i.i ], [ %i.es, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxE0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !987, !noalias !992
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxE0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke318, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke318 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke318 ], [ %i.dk, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke318 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.fb = landingpad { ptr, i32 }
          cleanup
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !987, !noalias !993
  resume { ptr, i32 } %i.fb

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxE0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxE0s_0E0EB2g_.exit.i
  %i.ff = shl nuw nsw i64 %i.ck, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortxE0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortxE0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxE0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxE0s_0E0EB1Q_.exit ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw nsw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fl, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortxE0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fp, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortxEs_0s_0E0EB1P_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aq, label %bb.b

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

bb.f:                                             ; preds = %bb.am, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.am ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.am ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.am ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortxEs_0s_0E0EB1W_.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortxEs_0s_0E0EB1W_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1U_7ArgSort5asortxEs_0s_0E0EB1W_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.aa

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val9.i = load ptr, ptr %5, align 8, !alias.scope !1021, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.p, align 4, !alias.scope !1020, !noundef !4
  %.val.i.i = load ptr, ptr %.val9.i, align 8, !noalias !1022 ; 5 uses
  %i.r = getelementptr i8, ptr %.val9.i, i64 8
  %.val1.i.i = load i64, ptr %i.r, align 8, !noalias !1022, !noundef !4 ; 12 uses
  %i.s = zext i32 %.val11.i to i64                ; 3 uses
  %i.t = icmp ugt i64 %.val1.i.i, %i.s
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.val10.i = load i32, ptr %i.u, align 4, !alias.scope !1020 ; 3 uses
  %i.v = zext i32 %.val10.i to i64                ; 3 uses
  %i.w = icmp ugt i64 %.val1.i.i, %i.v
  br i1 %i.w, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !1022
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !1022
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i: ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.s
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.v
  %.val.i.i.i = load i64, ptr %i.x, align 8, !noalias !1022, !noundef !4
  %.val6.i.i.i = load i64, ptr %i.y, align 8, !noalias !1022, !noundef !4 ; 3 uses
  %i.z = icmp slt i64 %.val.i.i.i, %.val6.i.i.i   ; 2 uses
  %.not48.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i
  br i1 %.not48.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm12split_at_mutCsltEA4u8Pgfu_11candle_core.exit11.preheader.i.i.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.r
  %.val.i.i14.i = phi i64 [ %.val6.i.i15.i, %bb.r ], [ %.val6.i.i.i, %.preheader30.i ]
  %.val8.i = phi i32 [ %.val7.i, %bb.r ], [ %.val10.i, %.preheader30.i ]
  %.sroa.01.0.i41.i = phi i64 [ %i.ah, %bb.r ], [ 2, %.preheader30.i ] ; 3 uses
  %i.aa = zext i32 %.val8.i to i64                ; 2 uses
  %i.ab = icmp ugt i64 %.val1.i.i, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i41.i
  %.val7.i = load i32, ptr %i.ac, align 4, !alias.scope !1020 ; 2 uses
  %i.ad = zext i32 %.val7.i to i64                ; 3 uses
  %i.ae = icmp ugt i64 %.val1.i.i, %i.ad
  br i1 %i.ae, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit16.i, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !1022
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !1022
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit16.i: ; preds = %bb.o
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.ad
  %.val6.i.i15.i = load i64, ptr %i.af, align 8, !noalias !1022, !noundef !4 ; 2 uses
  %i.ag = icmp slt i64 %.val.i.i14.i, %.val6.i.i15.i
  br i1 %i.ag, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit16.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i41.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i, label %.lr.ph.i

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.v
  %.val.i.i19.i = phi i64 [ %.val6.i.i20.i, %bb.v ], [ %.val6.i.i.i, %.preheader.i ]
  %.val5.i = phi i32 [ %.val4.i, %bb.v ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i43.i = phi i64 [ %i.ap, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = zext i32 %.val5.i to i64                ; 2 uses
  %i.aj = icmp ugt i64 %.val1.i.i, %i.ai
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph44.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.1.i43.i
  %.val4.i = load i32, ptr %i.ak, align 4, !alias.scope !1020 ; 2 uses
  %i.al = zext i32 %.val4.i to i64                ; 3 uses
  %i.am = icmp ugt i64 %.val1.i.i, %i.al
  br i1 %i.am, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit21.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph44.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #32, !noalias !1022
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %.val1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #32, !noalias !1022
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit21.i: ; preds = %bb.s
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.al
  %.val6.i.i20.i = load i64, ptr %i.an, align 8, !noalias !1022, !noundef !4 ; 2 uses
  %i.ao = icmp slt i64 %.val.i.i19.i, %.val6.i.i20.i
  br i1 %i.ao, label %bb.v, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit21.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i43.i, 1    ; 2 uses
  %exitcond60.not.i = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond60.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i, label %.lr.ph44.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i: ; preds = %bb.r, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit16.i, %bb.v, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit21.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.v ], [ %.sroa.01.1.i43.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit21.i ], [ %.sroa.01.0.i41.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit16.i ], [ %i.o, %bb.r ] ; 6 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.aq)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1T_7ArgSort5asortxEs_0s_0E0EB1V_.exit.i
  br i1 %i.z, label %bb.z, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm7reverseCsltEA4u8Pgfu_11candle_core.exit.i

bb.x:                                             ; preds = %bb.i
end_hunk_19
begin_hunk_20_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1N_7ArgSort5asortxEs_0s_0E0EB1P_:bb.a
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.1102 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.1102
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortxEs_0s_0E0EB1Z_.exit

bb.ae:                                            ; preds = %bb.af, %bb.ac
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortxEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.ci, i64 noundef range(i64 0, 2305843009213693952) %i.ce, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortxEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %i.cu, i64 noundef range(i64 0, 2305843009213693952) %i.cf, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1028)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxEs_0s_0E0EB1Q_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dc = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ce, i64 %i.cf) ; 2 uses
  %i.dd = icmp samesign ult i64 %3, %i.dc
  br i1 %i.dd, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxEs_0s_0E0EB1Q_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ai
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.de, ptr %i.ci
  %i.df = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %spec.select.i, i64 %i.df, i1 false), !alias.scope !1029
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dh = getelementptr i8, ptr %.val, i64 8
  %.val.i.i.i34 = load ptr, ptr %.val, align 8, !noalias !1029 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.dh, align 8, !noalias !1029, !noundef !4 ; 6 uses
  br i1 %.not.i33, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -4 ; 2 uses
  %.val13.i.i = load i32, ptr %i.di, align 4, !alias.scope !1027, !noalias !1030, !noundef !4 ; 2 uses
  %i.dl = zext i32 %.val13.i.i to i64             ; 3 uses
  %i.dm = icmp ugt i64 %.val1.i.i.i, %i.dl
  br i1 %i.dm, label %bb.aj, label %.invoke316

bb.aj:                                            ; preds = %.preheader
  %.val12.i.i = load i32, ptr %i.dj, align 4, !alias.scope !1028, !noalias !1030 ; 2 uses
  %i.dn = zext i32 %.val12.i.i to i64             ; 3 uses
  %i.do = icmp ugt i64 %.val1.i.i.i, %i.dn
  br i1 %i.do, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i, label %.invoke316

.invoke316:                                       ; preds = %bb.aj, %.preheader
  %i.dp = phi i64 [ %i.dl, %.preheader ], [ %i.dn, %bb.aj ]
  %i.dq = phi ptr [ @12, %.preheader ], [ @13, %bb.aj ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #32
          to label %.cont317 unwind label %bb.al, !noalias !1031

.cont317:                                         ; preds = %.invoke316
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i: ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dl
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.dn
  %.val.i.i.i.i = load i64, ptr %i.dr, align 8, !noalias !1031, !noundef !4
  %.val6.i.i.i.i = load i64, ptr %i.ds, align 8, !noalias !1031, !noundef !4
  %i.dt = icmp slt i64 %.val.i.i.i.i, %.val6.i.i.i.i ; 3 uses
  %i.du = select i1 %i.dt, i32 %.val13.i.i, i32 %.val12.i.i
  store i32 %i.du, ptr %i.dk, align 4, !alias.scope !1027, !noalias !1030
  %i.dv = xor i1 %i.dt, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dw ; 3 uses
  %i.dy = zext i1 %i.dt to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = icmp eq ptr %i.dx, %i.ci
  %i.eb = icmp eq ptr %i.dz, %2
  %or.cond.i.i = select i1 %i.ea, i1 true, i1 %i.eb
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxEs_0s_0E0EB2g_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i
  %.sroa.13.1.i = phi ptr [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i ], [ %i.ci, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i35 = phi ptr [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eq, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.val6.i.i = load i32, ptr %.sroa.0.0.i35, align 4, !alias.scope !1028, !noalias !1032, !noundef !4 ; 2 uses
  %i.ec = zext i32 %.val6.i.i to i64              ; 3 uses
  %i.ed = icmp ugt i64 %.val1.i.i.i, %i.ec
  br i1 %i.ed, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %.lr.ph.i.i
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.05.i.i, align 4, !alias.scope !1027, !noalias !1032 ; 2 uses
  %i.ee = zext i32 %.sroa.0.0.val.i.i to i64      ; 3 uses
  %i.ef = icmp ugt i64 %.val1.i.i.i, %i.ee
  br i1 %i.ef, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i, label %.invoke

.invoke:                                          ; preds = %bb.ak, %.lr.ph.i.i
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i.i ], [ %i.ee, %bb.ak ]
  %i.eh = phi ptr [ @12, %.lr.ph.i.i ], [ @13, %bb.ak ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh) #32
          to label %.cont unwind label %bb.al, !noalias !1033

.cont:                                            ; preds = %.invoke
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i: ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i34) ]
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.ec
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i34, i64 %i.ee
  %.val.i.i.i23.i = load i64, ptr %i.ei, align 8, !noalias !1033, !noundef !4
  %.val6.i.i.i24.i = load i64, ptr %i.ej, align 8, !noalias !1033, !noundef !4
  %i.ek = icmp slt i64 %.val.i.i.i23.i, %.val6.i.i.i24.i ; 3 uses
  %i.el = xor i1 %i.ek, true
  %i.em = select i1 %i.ek, i32 %.sroa.0.0.val.i.i, i32 %.val6.i.i
  store i32 %i.em, ptr %.sroa.13.1.i, align 4, !alias.scope !1027, !noalias !1032
  %i.en = zext i1 %i.el to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i35, i64 %i.en ; 3 uses
  %i.ep = zext i1 %i.ek to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.05.i.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.es = icmp ne ptr %i.eo, %i.dg
  %i.et = icmp ne ptr %i.eq, %i.n
  %or.cond.i25.i = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond.i25.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxEs_0s_0E0EB2g_.exit.i

_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxEs_0s_0E0EB2g_.exit.i: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.dx, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i ], [ %i.er, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dz, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i ], [ %i.dg, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.i ], [ %i.eo, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i22.i ] ; 2 uses
  %i.eu = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ev = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.ew, i1 false), !alias.scope !1029, !noalias !1034
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxEs_0s_0E0EB1Q_.exit

bb.al:                                            ; preds = %.invoke316, %.invoke
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.invoke316 ], [ %.sroa.13.1.i, %.invoke ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.invoke316 ], [ %i.dg, %.invoke ]
  %.sroa.0.2.i = phi ptr [ %2, %.invoke316 ], [ %.sroa.0.0.i35, %.invoke ] ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.fa, i1 false), !alias.scope !1029, !noalias !1035
  resume { ptr, i32 } %i.ex

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxEs_0s_0E0EB1Q_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStatemE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2e_7ArgSort5asortxEs_0s_0E0EB2g_.exit.i
  %i.fb = shl nuw nsw i64 %i.cg, 1
  %i.fc = or disjoint i64 %i.fb, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortxEs_0s_0E0EB1Z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1X_7ArgSort5asortxEs_0s_0E0EB1Z_.exit: ; preds = %bb.ad, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxEs_0s_0E0EB1Q_.exit
  %.sroa.0.0.i = phi i64 [ %i.fc, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1O_7ArgSort5asortxEs_0s_0E0EB1Q_.exit ], [ %i.co, %bb.ad ] ; 2 uses
  %i.fd = icmp ugt i64 %i.bx, 1
  br i1 %i.fd, label %bb.aa, label %._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw nsw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.an:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fh, 0
  br i1 %.not30, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %6 = or i64 %1, 1
  %i.fi = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1W_7ArgSort5asortxEs_0s_0E0EB1Y_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i32 noundef %i.fl, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtCsdsILkMb8ZHY_4half8binary163f16NtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i16 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 2, i64 noundef 2)
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !10, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsltEA4u8Pgfu_11candle_core.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #33
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.l, align 8
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsdsILkMb8ZHY_4half8binary163f16E11extend_withCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %2, i16 noundef %1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsltEA4u8Pgfu_11candle_core.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsdsILkMb8ZHY_4half8binary163f16EECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #34
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsltEA4u8Pgfu_11candle_core.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i8 @_RINvXs3_NtCs7hNJOxatIui_10rand_distr6normalINtB6_6NormalNtCshigRrDowciq_6float86F8E4M3EINtNtNtCsVG4f6i5f9f_4rand5distr12distribution12DistributionBS_E6sampleNtNtNtB1u_4rngs6thread9ThreadRngECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 336 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 272 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 268 ; 2 uses
  %.pre.i.i = load i64, ptr %i.b, align 16, !alias.scope !1062, !noalias !1063
  br label %bb.b

bb.b:                                             ; preds = %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i, %bb.a
  %i.e = phi i64 [ %i.aw, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i ], [ %.pre.i.i, %bb.a ] ; 4 uses
  %i.f = icmp ult i64 %i.e, 63
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i64 %i.e, 63
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = add nuw nsw i64 %i.e, 2                  ; 2 uses
  store i64 %i.g, ptr %i.b, align 16, !alias.scope !1062, !noalias !1063
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.e
  %i.i = load i64, ptr %i.h, align 4, !alias.scope !1064, !noalias !1063
  br label %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.d, align 4, !alias.scope !1062, !noalias !1063, !noundef !4
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1063
  store i64 1, ptr %i.b, align 16, !alias.scope !1065, !noalias !1063
  %i.k = zext i32 %i.j to i64
  %i.l = load i32, ptr %i.a, align 16, !alias.scope !1062, !noalias !1063, !noundef !4
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw i64 %i.m, 32
  %i.o = or disjoint i64 %i.n, %i.k
  br label %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1063
  store i64 2, ptr %i.b, align 16, !alias.scope !1066, !noalias !1063
  %i.p = load i64, ptr %i.a, align 16, !alias.scope !1067, !noalias !1063
  br label %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i

_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.q = phi i64 [ %i.g, %bb.d ], [ 2, %bb.f ], [ 1, %bb.e ] ; 4 uses
  %.sroa.0.0.i2.i.i = phi i64 [ %i.i, %bb.d ], [ %i.p, %bb.f ], [ %i.o, %bb.e ] ; 2 uses
  %i.r = and i64 %.sroa.0.0.i2.i.i, 255           ; 4 uses
  %i.s = lshr i64 %.sroa.0.0.i2.i.i, 12
  %i.t = or disjoint i64 %i.s, 4611686018427387904
  %i.u = bitcast i64 %i.t to double
  %i.v = fadd double %i.u, -3.000000e+00          ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_X, i64 %i.r
  %i.x = load double, ptr %i.w, align 8, !noalias !1068, !noundef !4
  %i.y = fmul double %i.x, %i.v                   ; 5 uses
  %i.z = tail call double @llvm.fabs.f64(double %i.y)
  %i.aa = add nuw nsw i64 %i.r, 1                 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_X, i64 %i.aa
  %i.ac = load double, ptr %i.ab, align 8, !noalias !1068, !noundef !4
  %i.ad = fcmp olt double %i.z, %i.ac
  br i1 %i.ad, label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6sampleNtCshigRrDowciq_6float86F8E4M3NtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i
  %i.ae = icmp eq i64 %i.r, 0
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = tail call fastcc noundef double @_RNvYINvNvXs_NtCs7hNJOxatIui_10rand_distr6normalNtBa_14StandardNormalINtNtNtCsVG4f6i5f9f_4rand5distr12distribution12DistributiondE6sample9zero_caseNtNtNtB1b_4rngs6thread9ThreadRngEINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTQB2k_dEE8call_mutCsltEA4u8Pgfu_11candle_core(ptr nonnull %.val, double noundef %i.v) #35
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6sampleNtCshigRrDowciq_6float86F8E4M3NtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.aa
  %i.ah = load double, ptr %i.ag, align 8, !noalias !1068, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.r
  %i.aj = load double, ptr %i.ai, align 8, !noalias !1068, !noundef !4
  %i.ak = fsub double %i.aj, %i.ah
  %i.al = icmp samesign ult i64 %i.q, 63
  br i1 %i.al, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.q, 63
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.am = add nuw nsw i64 %i.q, 2                 ; 2 uses
  store i64 %i.am, ptr %i.b, align 16, !alias.scope !1069, !noalias !1070
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.q
  %i.ao = load i64, ptr %i.an, align 4, !alias.scope !1071, !noalias !1070
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.d, align 4, !alias.scope !1069, !noalias !1070, !noundef !4
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1070
  store i64 1, ptr %i.b, align 16, !alias.scope !1072, !noalias !1070
  %i.aq = zext i32 %i.ap to i64
  %i.ar = load i32, ptr %i.a, align 16, !alias.scope !1069, !noalias !1070, !noundef !4
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw i64 %i.as, 32
  %i.au = or disjoint i64 %i.at, %i.aq
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1070
  store i64 2, ptr %i.b, align 16, !alias.scope !1073, !noalias !1070
  %i.av = load i64, ptr %i.a, align 16, !alias.scope !1074, !noalias !1070
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.aw = phi i64 [ %i.am, %bb.k ], [ 2, %bb.m ], [ 1, %bb.l ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.ao, %bb.k ], [ %i.av, %bb.m ], [ %i.au, %bb.l ]
  %i.ax = lshr i64 %.sroa.0.0.i.i.i.i.i.i.i, 11
  %i.ay = uitofp nneg i64 %i.ax to double
  %i.az = fmul nnan double %i.ay, f0x3CA0000000000000
  %i.ba = fmul double %i.ak, %i.az
  %i.bb = fadd double %i.ah, %i.ba
  %i.bc = fneg double %i.y
  %i.bd = fmul double %i.y, %i.bc
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = tail call noundef double @llvm.exp.f64(double %i.be)
  %i.bg = fcmp olt double %i.bb, %i.bf
  br i1 %i.bg, label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6sampleNtCshigRrDowciq_6float86F8E4M3NtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit, label %bb.b

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6sampleNtCshigRrDowciq_6float86F8E4M3NtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit: ; preds = %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i, %bb.h
  %.sroa.0.0.i.i.i = phi double [ %i.af, %bb.h ], [ %i.y, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i ], [ %i.y, %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i ]
  %i.bh = fptrunc double %.sroa.0.0.i.i.i to float
  %i.bi = tail call noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef %i.bh)
  %i.bj = load i8, ptr %0, align 1, !noundef !4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !4
  %i.bm = tail call noundef i8 @_RNvXsN_CshigRrDowciq_6float8NtB5_6F8E4M3NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul(i8 noundef %i.bl, i8 noundef %i.bi)
  %i.bn = tail call noundef i8 @_RNvXsL_CshigRrDowciq_6float8NtB5_6F8E4M3NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add(i8 noundef %i.bj, i8 noundef %i.bm)
end_hunk_20
