Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.10?download=true
inline.NumInlined: 1780
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_7sort_byNvBY_27natural_compare_completionsE0EB10_:bb.a
  %i.cm = lshr i64 %.sroa.023.0, 1
  %i.cn = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.co = sub nsw i64 %factor, %i.cm
  %i.cp = add nuw nsw i64 %i.cn, %factor
  %i.cq = mul i64 %i.co, %.sroa.0.0
  %i.cr = mul i64 %i.cp, %.sroa.0.0
  %i.cs = xor i64 %i.cr, %i.cq
  %i.ct = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cs, i1 false)
  %i.cu = trunc nuw nsw i64 %i.ct to i8
  br label %bb.g

bb.w:                                             ; preds = %.lr.ph93, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit
  %.sroa.02.192 = phi i64 [ %.sroa.02.0, %.lr.ph93 ], [ %i.cv, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit ] ; 2 uses
  %.sroa.023.191 = phi i64 [ %.sroa.023.0, %.lr.ph93 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit ] ; 4 uses
  %i.cv = add i64 %.sroa.02.192, -1               ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !noundef !10
  %.not28 = icmp ult i8 %i.cx, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.x

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit, %bb.w, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.191, %bb.w ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.192, %bb.w ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cz, align 1
  br i1 %i.k, label %bb.ak, label %bb.al

bb.x:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cv
  %i.db = load i64, ptr %i.da, align 8, !noundef !10 ; 3 uses
  %i.dc = lshr i64 %i.db, 1                       ; 8 uses
  %i.dd = lshr i64 %.sroa.023.191, 1              ; 6 uses
  %i.de = add nuw i64 %i.dc, %i.dd                ; 4 uses
  %i.df = sub i64 %.sroa.09.0, %i.de
  %i.dg = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.df ; 6 uses
  %i.dh = icmp samesign ugt i64 %i.de, %3
  %i.di = trunc i64 %.sroa.023.191 to i1
  %i.dj = or i64 %i.db, %.sroa.023.191
  %i.dk = trunc i64 %i.dj to i1
  %or.cond3.i = or i1 %i.dh, %i.dk
  br i1 %or.cond3.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dl = trunc i64 %i.db to i1
  br i1 %i.dl, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.dm = shl nuw nsw i64 %i.de, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit

bb.aa:                                            ; preds = %bb.ab, %bb.y
  br i1 %i.di, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.dn = or i64 %i.dc, 1
  %i.do = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNvB17_27natural_compare_completionsE0EB19_(ptr noalias nofree noundef nonnull align 8 %i.dg, i64 noundef range(i64 0, 164703072086692426) %i.dc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.dr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #28, !inline_history !1644
  br label %bb.aa

bb.ac:                                            ; preds = %bb.aa
  %i.ds = getelementptr inbounds nuw [56 x i8], ptr %i.dg, i64 %i.dc
  %i.dt = or i64 %i.dd, 1
  %i.du = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.dv = trunc nuw nsw i64 %i.du to i32
  %i.dw = shl nuw nsw i32 %i.dv, 1
  %i.dx = xor i32 %i.dw, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNvB17_27natural_compare_completionsE0EB19_(ptr noalias nofree noundef nonnull align 8 %i.ds, i64 noundef range(i64 0, 164703072086692426) %i.dd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.dx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #28, !inline_history !1644
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1707)
  %i.dy = icmp eq i64 %i.dc, 0
  %i.dz = icmp eq i64 %i.dd, 0
  %or.cond.i = or i1 %i.dz, %i.dy
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNvBZ_27natural_compare_completionsE0EB11_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.dd, i64 range(i64 0, -9223372036854775808) %i.dc) ; 2 uses
  %i.ea = icmp samesign ult i64 %3, %..i.i
  br i1 %i.ea, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNvBZ_27natural_compare_completionsE0EB11_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ae
  %i.eb = getelementptr inbounds nuw [56 x i8], ptr %i.dg, i64 %i.dc ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.dc, %i.dd  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.eb, ptr %i.dg
  %i.ec = mul nuw nsw i64 %..i.i, 56              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ec, i1 false), !alias.scope !1708
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 %i.ec ; 4 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i
  %.sroa.13.0.i = phi ptr [ %i.fb, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i ], [ %i.eb, %.critedge.i ] ; 5 uses
  %.sroa.7.0.i = phi ptr [ %i.fd, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i ], [ %i.ed, %.critedge.i ] ; 5 uses
  %.sroa.0.0.i.i35 = phi ptr [ %i.eg, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i ], [ %i.m, %.critedge.i ]
  %i.ee = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -56 ; 3 uses
  %i.ef = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -56 ; 4 uses
  %i.eg = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1711)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1714)
  %i.eh = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %i.ei = load i16, ptr %i.eh, align 8, !alias.scope !1715, !noalias !1716, !noundef !10
  %i.ej = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %i.ek = load i16, ptr %i.ej, align 8, !alias.scope !1717, !noalias !1716, !noundef !10 ; 2 uses
  %i.el = and i16 %i.ei, 32                       ; 2 uses
  %i.em = and i16 %i.el, %i.ek
  %.not.i.i.i.i.i = icmp eq i16 %i.em, 0
  br i1 %.not.i.i.i.i.i, label %bb.af, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i

bb.af:                                            ; preds = %.preheader.i
  %.not1.i.i.i.i.i = icmp eq i16 %i.el, 0
  br i1 %.not1.i.i.i.i.i, label %bb.ag, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i

bb.ag:                                            ; preds = %bb.af
  %i.en = and i16 %i.ek, 32
  %.not2.i.i.i.i.i = icmp eq i16 %i.en, 0
  br i1 %.not2.i.i.i.i.i, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i.i, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i.i: ; preds = %bb.ag
  %i.eo = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -48
  %i.ep = load ptr, ptr %i.eo, align 8, !alias.scope !1715, !noalias !1716, !nonnull !10, !noundef !10
  %i.eq = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -40
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !1715, !noalias !1716, !noundef !10
  %i.es = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -48
  %i.et = load ptr, ptr %i.es, align 8, !alias.scope !1717, !noalias !1716, !nonnull !10, !noundef !10
  %i.eu = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -40
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !1717, !noalias !1716, !noundef !10
  %i.ew = invoke noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util10wcsfilecmp(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ep, i64 noundef %i.er, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.et, i64 noundef %i.ev)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !1718

.noexc.i:                                         ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i.i
  %i.ex = icmp eq i8 %i.ew, -1                    ; 2 uses
  %spec.select6.i.i = select i1 %i.ex, ptr %i.ee, ptr %i.ef
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i: ; preds = %.noexc.i, %bb.ag, %bb.af, %.preheader.i
  %.sroa.0.0.i.i.i2.i.i = phi i1 [ true, %bb.af ], [ %i.ex, %.noexc.i ], [ false, %bb.ag ], [ false, %.preheader.i ] ; 2 uses
  %i.ey = phi ptr [ %i.ee, %bb.af ], [ %spec.select6.i.i, %.noexc.i ], [ %i.ef, %bb.ag ], [ %i.ef, %.preheader.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.eg, ptr noundef nonnull align 8 dereferenceable(56) %i.ey, i64 56, i1 false), !alias.scope !1708, !noalias !1716
  %i.ez = xor i1 %.sroa.0.0.i.i.i2.i.i, true
  %i.fa = zext i1 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [56 x i8], ptr %i.ee, i64 %i.fa ; 3 uses
  %i.fc = zext i1 %.sroa.0.0.i.i.i2.i.i to i64
  %i.fd = getelementptr inbounds nuw [56 x i8], ptr %i.ef, i64 %i.fc ; 3 uses
  %i.fe = icmp eq ptr %i.fb, %i.dg
  %i.ff = icmp eq ptr %i.fd, %2
  %or.cond.i.i = select i1 %i.fe, i1 true, i1 %i.ff
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8frGy5WneL6_4fish8complete10CompletionE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNvB1c_27natural_compare_completionsE0EB1e_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i
  %.sroa.13.1.i = phi ptr [ %i.fz, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i ], [ %i.dg, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i34 = phi ptr [ %i.fx, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i ], [ %2, %.critedge.i ] ; 8 uses
  %.sroa.0.07.i.i = phi ptr [ %i.fy, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i ], [ %i.eb, %.critedge.i ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1724)
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 48
  %i.fh = load i16, ptr %i.fg, align 8, !alias.scope !1725, !noalias !1726, !noundef !10
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i34, i64 48
  %i.fj = load i16, ptr %i.fi, align 8, !alias.scope !1727, !noalias !1726, !noundef !10 ; 2 uses
  %i.fk = and i16 %i.fh, 32                       ; 2 uses
  %i.fl = and i16 %i.fk, %i.fj
  %.not.i.i.i.i18.i = icmp eq i16 %i.fl, 0
  br i1 %.not.i.i.i.i18.i, label %bb.ah, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i

bb.ah:                                            ; preds = %.lr.ph.i.i
  %.not1.i.i.i.i22.i = icmp eq i16 %i.fk, 0
  br i1 %.not1.i.i.i.i22.i, label %bb.ai, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i

bb.ai:                                            ; preds = %bb.ah
  %i.fm = and i16 %i.fj, 32
  %.not2.i.i.i.i23.i = icmp eq i16 %i.fm, 0
  br i1 %.not2.i.i.i.i23.i, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i24.i, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i24.i: ; preds = %bb.ai
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !1725, !noalias !1726, !nonnull !10, !noundef !10
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !1725, !noalias !1726, !noundef !10
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i34, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !1727, !noalias !1726, !nonnull !10, !noundef !10
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i34, i64 16
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !1727, !noalias !1726, !noundef !10
  %i.fv = invoke noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util10wcsfilecmp(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fo, i64 noundef %i.fq, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fs, i64 noundef %i.fu)
          to label %.noexc25.i unwind label %.loopexit.split-lp.i, !noalias !1728

.noexc25.i:                                       ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i24.i
  %i.fw = icmp eq i8 %i.fv, -1
  br i1 %i.fw, label %6, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i

6:                                                ; preds = %.noexc25.i
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i: ; preds = %6, %.noexc25.i, %bb.ai, %bb.ah, %.lr.ph.i.i
  %7 = phi i64 [ 0, %bb.ah ], [ 1, %.noexc25.i ], [ 0, %6 ], [ 1, %.lr.ph.i.i ], [ 1, %bb.ai ]
  %.sroa.0.0.i.i.i2.i20.i = phi i64 [ 1, %bb.ah ], [ 0, %.noexc25.i ], [ 1, %6 ], [ 0, %.lr.ph.i.i ], [ 0, %bb.ai ]
  %8 = phi ptr [ %.sroa.0.07.i.i, %bb.ah ], [ %.sroa.0.0.i34, %.noexc25.i ], [ %.sroa.0.07.i.i, %6 ], [ %.sroa.0.0.i34, %.lr.ph.i.i ], [ %.sroa.0.0.i34, %bb.ai ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(56) %8, i64 56, i1 false), !alias.scope !1708, !noalias !1726
  %i.fx = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.0.i34, i64 %7 ; 3 uses
  %i.fy = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.07.i.i, i64 %.sroa.0.0.i.i.i2.i20.i ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 56 ; 2 uses
  %i.ga = icmp ne ptr %i.fx, %i.ed
  %i.gb = icmp ne ptr %i.fy, %i.m
  %or.cond.i21.i = select i1 %i.ga, i1 %i.gb, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8frGy5WneL6_4fish8complete10CompletionE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNvB1c_27natural_compare_completionsE0EB1e_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8frGy5WneL6_4fish8complete10CompletionE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNvB1c_27natural_compare_completionsE0EB1e_.exit.i: ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i
  %.sroa.13.4.i = phi ptr [ %i.fb, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i ], [ %i.fz, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i ]
  %.sroa.7.2.i = phi ptr [ %i.fd, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i ], [ %i.ed, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i.i ], [ %i.fx, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.thread3.i19.i ] ; 2 uses
  %i.gc = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gd = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ge = sub nuw i64 %i.gc, %i.gd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ge, i1 false), !alias.scope !1708, !noalias !1729
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNvBZ_27natural_compare_completionsE0EB11_.exit

.loopexit.i:                                      ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

.loopexit.split-lp.i:                             ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCs8frGy5WneL6_4fish8complete10Completion7sort_byNvBA_27natural_compare_completionsE0BC_.exit.i24.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.ed, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i34, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.gf = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gg = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gh = sub nuw i64 %i.gf, %i.gg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.gh, i1 false), !alias.scope !1708, !noalias !1730
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNvBZ_27natural_compare_completionsE0EB11_.exit: ; preds = %bb.ad, %bb.ae, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8frGy5WneL6_4fish8complete10CompletionE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNvB1c_27natural_compare_completionsE0EB1e_.exit.i
  %i.gi = shl nuw nsw i64 %i.de, 1
  %i.gj = or disjoint i64 %i.gi, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNvB18_27natural_compare_completionsE0EB1a_.exit: ; preds = %bb.z, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNvBZ_27natural_compare_completionsE0EB11_.exit
  %.sroa.0.0.i = phi i64 [ %i.gj, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNvBZ_27natural_compare_completionsE0EB11_.exit ], [ %i.dm, %bb.z ] ; 2 uses
  %i.gk = icmp ugt i64 %i.cv, 1
  br i1 %i.gk, label %bb.w, label %._crit_edge

bb.ak:                                            ; preds = %._crit_edge
  %i.gl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gm = lshr i64 %.sroa.018.0, 1
  %i.gn = add nuw i64 %i.gm, %.sroa.09.0
  br label %bb.f

bb.al:                                            ; preds = %._crit_edge
  %i.go = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.go, 0
  br i1 %.not30, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.gp = tail call range(i64 6, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.gq = trunc nuw nsw i64 %i.gp to i32
  %i.gr = shl nuw nsw i32 %i.gq, 1
  %i.gs = xor i32 %i.gr, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCs8frGy5WneL6_4fish8complete10CompletionNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNvB17_27natural_compare_completionsE0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.gs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #28, !inline_history !1644
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.a, %bb.an
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2F_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i118 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i123 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ed, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2N_.exit
  %.sroa.021.0 = phi i8 [ %i.be, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2N_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2N_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph73, label %._crit_edge

.lr.ph73:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i.thread121, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i.thread, %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32String7reverseCs8frGy5WneL6_4fish.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 32
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !1752, !nonnull !10, !noundef !10 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 40
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !1752, !noundef !10 ; 3 uses
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !1752, !nonnull !10, !noundef !10
  %i.t = getelementptr i8, ptr %i.o, i64 16
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !1752, !noundef !10
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val14.i, i64 noundef %.val15.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i), !noalias !1753
  %i.v = icmp ne i8 %i.u, -1                      ; 2 uses
  %.not80 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.v, label %.preheader48, label %.preheader

.preheader48:                                     ; preds = %bb.k
  br i1 %.not80, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not80, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i.thread121, label %.lr.ph67

.lr.ph:                                           ; preds = %.preheader48, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader48 ]
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader48 ]
  %.sroa.01.0.i.i63 = phi i64 [ %i.ab, %bb.l ], [ 2, %.preheader48 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i.i63 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val10.i = load ptr, ptr %i.x, align 8, !alias.scope !1752, !nonnull !10, !noundef !10 ; 2 uses
  %i.y = getelementptr i8, ptr %i.w, i64 16
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !1752, !noundef !10 ; 2 uses
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val10.i, i64 noundef %.val11.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val12.i, i64 noundef %.val13.i), !noalias !1753
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ab = add nuw i64 %.sroa.01.0.i.i63, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %i.n
  br i1 %exitcond.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i, label %.lr.ph

.lr.ph67:                                         ; preds = %.preheader, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader ]
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i66 = phi i64 [ %i.ah, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i.i66 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val.i = load ptr, ptr %i.ad, align 8, !alias.scope !1752, !nonnull !10, !noundef !10 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 16
  %.val7.i = load i64, ptr %i.ae, align 8, !alias.scope !1752, !noundef !10 ; 2 uses
  %i.af = tail call noundef range(i8 -1, 2) i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val.i, i64 noundef %.val7.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val8.i, i64 noundef %.val9.i), !noalias !1753
  %i.ag = icmp eq i8 %i.af, -1
  br i1 %i.ag, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i

bb.m:                                             ; preds = %.lr.ph67
  %i.ah = add nuw i64 %.sroa.01.1.i.i66, 1        ; 2 uses
  %exitcond93.not = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond93.not, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i, label %.lr.ph67

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins6status6statuss1_0E0EB2M_.exit.i: ; preds = %bb.m, %.lr.ph67, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i63, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i66, %.lr.ph67 ], [ %i.n, %bb.m ] ; 5 uses
end_hunk_0
