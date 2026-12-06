Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.06?download=true
inline.NumInlined: 448
inline.NumDeleted: 246
begin_hunk_0_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_7sort_byNCNvMsd_BY_NtBY_9PackIndex25compute_snapshot_checksum0E0EB10_:bb.a
  %i.ct = add i64 %.sroa.02.144, -1               ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.cv, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCNvMsd_B18_NtB18_9PackIndex25compute_snapshot_checksum0E0EB1a_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.143, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCNvMsd_B18_NtB18_9PackIndex25compute_snapshot_checksum0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.144, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCNvMsd_B18_NtB18_9PackIndex25compute_snapshot_checksum0E0EB1a_.exit ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cx, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ct
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !4 ; 3 uses
  %i.da = lshr i64 %i.cz, 1                       ; 8 uses
  %i.db = lshr i64 %.sroa.023.143, 1              ; 6 uses
  %i.dc = add nuw i64 %i.da, %i.db                ; 4 uses
  %i.dd = sub i64 %.sroa.09.0, %i.dc
  %i.de = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.dd ; 6 uses
  %i.df = icmp samesign ugt i64 %i.dc, %3
  %i.dg = trunc i64 %.sroa.023.143 to i1
  %i.dh = or i64 %i.cz, %.sroa.023.143
  %i.di = trunc i64 %i.dh to i1
  %or.cond3.i = or i1 %i.df, %i.di
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dj = trunc i64 %i.cz to i1
  br i1 %i.dj, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.dk = shl nuw nsw i64 %i.dc, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCNvMsd_B18_NtB18_9PackIndex25compute_snapshot_checksum0E0EB1a_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.dg, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.dl = or i64 %i.da, 1
  %i.dm = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dl, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 1
  %i.dp = xor i32 %i.do, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCNvMsd_B17_NtB17_9PackIndex25compute_snapshot_checksum0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.de, i64 noundef range(i64 0, 230584300921369396) %i.da, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.dq = getelementptr inbounds nuw [40 x i8], ptr %i.de, i64 %i.da
  %i.dr = or i64 %i.db, 1
  %i.ds = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dr, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 1
  %i.dv = xor i32 %i.du, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCNvMsd_B17_NtB17_9PackIndex25compute_snapshot_checksum0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.dq, i64 noundef range(i64 0, 230584300921369396) %i.db, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  %i.dw = icmp eq i64 %i.da, 0
  %i.dx = icmp eq i64 %i.db, 0
  %or.cond.i = or i1 %i.dx, %i.dw
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksum0E0EB11_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i33 = tail call i64 @llvm.umin.i64(i64 %i.db, i64 range(i64 0, -9223372036854775808) %i.da) ; 2 uses
  %i.dy = icmp samesign ult i64 %3, %..i.i33
  br i1 %i.dy, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksum0E0EB11_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.dz = getelementptr inbounds nuw [40 x i8], ptr %i.de, i64 %i.da ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.da, %i.db  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.dz, ptr %i.de
  %i.ea = mul nuw nsw i64 %..i.i33, 40            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ea, i1 false), !alias.scope !225
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ea ; 3 uses
  br i1 %.not.i34, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.preheader.i35
  %i.ec = phi ptr [ %i.fe, %.preheader.i35 ], [ %i.eb, %.critedge.i ] ; 3 uses
  %i.ed = phi ptr [ %i.fc, %.preheader.i35 ], [ %i.dz, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i36 = phi ptr [ %i.eg, %.preheader.i35 ], [ %i.m, %.critedge.i ]
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -40 ; 3 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ec, i64 -40 ; 3 uses
  %i.eg = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !228)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.eh = getelementptr inbounds i8, ptr %i.ec, i64 -24
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !230, !noalias !231, !nonnull !4, !noundef !4
  %i.ej = getelementptr inbounds i8, ptr %i.ed, i64 -24
  %i.ek = load ptr, ptr %i.ej, align 8, !alias.scope !232, !noalias !231, !nonnull !4, !noundef !4
  %i.el = tail call i32 @memcmp(ptr noundef nonnull dereferenceable(20) %i.ei, ptr noundef nonnull dereferenceable(20) %i.ek, i64 20), !noalias !233 ; 2 uses
  %i.em = load ptr, ptr %i.ef, align 8, !alias.scope !230, !noalias !231, !nonnull !4, !noundef !4
  %i.en = getelementptr inbounds i8, ptr %i.ec, i64 -32
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !230, !noalias !231, !noundef !4 ; 2 uses
  %i.ep = load ptr, ptr %i.ee, align 8, !alias.scope !232, !noalias !231, !nonnull !4, !noundef !4
  %i.eq = getelementptr inbounds i8, ptr %i.ed, i64 -32
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !232, !noalias !231, !noundef !4 ; 2 uses
  %spec.store.select1.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.eo, i64 %i.er)
  %i.es = tail call i32 @memcmp(ptr nonnull %i.em, ptr nonnull %i.ep, i64 %spec.store.select1.i.i.i.i), !noalias !233 ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = icmp eq i32 %i.es, 0
  %i.ev = sub i64 %i.eo, %i.er
  %.sroa.011.0.i.i.i.i = select i1 %i.eu, i64 %i.ev, i64 %i.et
  %i.ew = icmp eq i32 %i.el, 0
  %i.ex = icmp slt i64 %.sroa.011.0.i.i.i.i, 0
  %i.ey = icmp slt i32 %i.el, 0
  %i.ez = select i1 %i.ew, i1 %i.ex, i1 %i.ey     ; 3 uses
  %..i17.i = select i1 %i.ez, ptr %i.ee, ptr %i.ef
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eg, ptr noundef nonnull align 8 dereferenceable(40) %..i17.i, i64 40, i1 false), !alias.scope !225, !noalias !231
  %i.fa = xor i1 %i.ez, true
  %i.fb = zext i1 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [40 x i8], ptr %i.ee, i64 %i.fb ; 3 uses
  %i.fd = zext i1 %i.ez to i64
  %i.fe = getelementptr inbounds nuw [40 x i8], ptr %i.ef, i64 %i.fd ; 3 uses
  %i.ff = icmp eq ptr %i.fc, %i.de
  %i.fg = icmp eq ptr %i.fe, %2
  %or.cond.i.i = select i1 %i.ff, i1 true, i1 %i.fg
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCNvMsd_B1c_NtB1c_9PackIndex25compute_snapshot_checksum0E0EB1e_.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.fh = phi ptr [ %i.gh, %.lr.ph.i.i ], [ %i.de, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gg, %.lr.ph.i.i ], [ %i.dz, %.critedge.i ] ; 5 uses
  %i.fi = phi ptr [ %i.ge, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !238, !noalias !239, !nonnull !4, !noundef !4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !240, !noalias !239, !nonnull !4, !noundef !4
  %i.fn = tail call i32 @memcmp(ptr noundef nonnull dereferenceable(20) %i.fk, ptr noundef nonnull dereferenceable(20) %i.fm, i64 20), !noalias !241 ; 2 uses
  %i.fo = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !238, !noalias !239, !nonnull !4, !noundef !4
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !238, !noalias !239, !noundef !4 ; 2 uses
  %i.fr = load ptr, ptr %i.fi, align 8, !alias.scope !240, !noalias !239, !nonnull !4, !noundef !4
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !240, !noalias !239, !noundef !4 ; 2 uses
  %spec.store.select1.i.i.i19.i = tail call i64 @llvm.umin.i64(i64 %i.fq, i64 %i.ft)
  %i.fu = tail call i32 @memcmp(ptr nonnull %i.fo, ptr nonnull %i.fr, i64 %spec.store.select1.i.i.i19.i), !noalias !241 ; 2 uses
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp eq i32 %i.fu, 0
  %i.fx = sub i64 %i.fq, %i.ft
  %.sroa.011.0.i.i.i20.i = select i1 %i.fw, i64 %i.fx, i64 %i.fv
  %i.fy = icmp eq i32 %i.fn, 0
  %i.fz = icmp slt i64 %.sroa.011.0.i.i.i20.i, 0
  %i.ga = icmp slt i32 %i.fn, 0
  %i.gb = select i1 %i.fy, i1 %i.fz, i1 %i.ga     ; 3 uses
  %i.gc = xor i1 %i.gb, true
  %.sroa.05.0.i.i = select i1 %i.gb, ptr %.sroa.0.02.i.i, ptr %i.fi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.05.0.i.i, i64 40, i1 false), !alias.scope !225, !noalias !239
  %i.gd = zext i1 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [40 x i8], ptr %i.fi, i64 %i.gd ; 3 uses
  %i.gf = zext i1 %i.gb to i64
  %i.gg = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.gf ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fh, i64 40 ; 2 uses
  %i.gi = icmp ne ptr %i.ge, %i.eb
  %i.gj = icmp ne ptr %i.gg, %i.m
  %or.cond.i21.i = select i1 %i.gi, i1 %i.gj, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCNvMsd_B1c_NtB1c_9PackIndex25compute_snapshot_checksum0E0EB1e_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCNvMsd_B1c_NtB1c_9PackIndex25compute_snapshot_checksum0E0EB1e_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i35
  %.sroa.13.1.i = phi ptr [ %i.fc, %.preheader.i35 ], [ %i.gh, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.fe, %.preheader.i35 ], [ %i.eb, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i35 ], [ %i.ge, %.lr.ph.i.i ] ; 2 uses
  %i.gk = ptrtoint ptr %.sroa.7.0.i to i64
  %i.gl = ptrtoint ptr %.sroa.0.1.i to i64
  %i.gm = sub nuw i64 %i.gk, %i.gl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.gm, i1 false), !alias.scope !225, !noalias !242
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksum0E0EB11_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksum0E0EB11_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCNvMsd_B1c_NtB1c_9PackIndex25compute_snapshot_checksum0E0EB1e_.exit.i
  %i.gn = shl nuw nsw i64 %i.dc, 1
  %i.go = or disjoint i64 %i.gn, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCNvMsd_B18_NtB18_9PackIndex25compute_snapshot_checksum0E0EB1a_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCNvMsd_B18_NtB18_9PackIndex25compute_snapshot_checksum0E0EB1a_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksum0E0EB11_.exit
  %.sroa.0.0.i = phi i64 [ %i.go, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksum0E0EB11_.exit ], [ %i.dk, %bb.u ] ; 2 uses
  %i.gp = icmp ugt i64 %i.ct, 1
  br i1 %i.gp, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.gq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gr = lshr i64 %.sroa.018.0, 1
  %i.gs = add nuw i64 %i.gr, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.gt = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gt, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.gu = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gv = trunc nuw nsw i64 %i.gu to i32
  %i.gw = shl nuw nsw i32 %i.gv, 1
  %i.gx = xor i32 %i.gw, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCNvMsd_B17_NtB17_9PackIndex25compute_snapshot_checksum0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.gx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_7sort_byNCINvNtNtB10_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB10_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dr, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit
  %.sroa.021.0 = phi i8 [ %i.ax, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 88
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !258, !noundef !4 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val11.i = load i64, ptr %i.r, align 8, !alias.scope !258, !noundef !4
  %i.s = icmp uge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.s, label %.preheader21.i, label %.preheader.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %.sroa.01.0.i23.i
  %i.u = getelementptr i8, ptr %i.t, i64 24
  %.val8.i = load i64, ptr %i.u, align 8, !alias.scope !258, !noundef !4 ; 2 uses
  %i.v = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.v, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %.sroa.01.1.i26.i
  %i.y = getelementptr i8, ptr %i.x, i64 24
  %.val.i = load i64, ptr %i.y, align 8, !alias.scope !258, !noundef !4 ; 2 uses
  %i.z = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.z, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.aa = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.aa, %i.n
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i: ; preds = %bb.m, %.lr.ph27.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ab = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ab)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvNtNtB16_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB16_.exit.i
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ac, 0
  %or.cond.i = or i1 %i.s, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 144115188075855872) %i.n, i64 %.sroa.01.0)
  %i.ad = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 144115188075855872) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvNtNtB19_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  %i.ae = shl nuw nsw i64 %..i12.i, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEB14_.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i495660.i, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEB14_.exit.i.i.i ]
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ai = phi i64 [ %i.ac, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i495660.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %.sroa.0.0.i495660.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEB14_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ao, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEB14_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.017.i.i.i, -1
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.am = getelementptr [64 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskuiImRAV2ip_9elfshaker(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 8)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEB14_.exit.i.i.i unwind label %bb.q, !noalias !259

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #23, !noalias !259
  unreachable

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEB14_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ao = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvNtNtB17_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB17_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ah, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntry7reverseBy_.exit.i ], [ %i.af, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ar = sub nsw i64 %factor, %i.ap
  %i.as = add nuw i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ay, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !4 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp samesign ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.023.144 to i1
  %i.bm = or i64 %i.be, %.sroa.023.144
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bp = shl nuw nsw i64 %i.bh, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bl, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvNtNtB19_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.bj, i64 noundef range(i64 0, 144115188075855872) %i.bf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.bu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw [64 x i8], ptr %i.bj, i64 %i.bf
  %i.bw = or i64 %i.bg, 1
  %i.bx = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvNtNtB19_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB19_(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 144115188075855872) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.cb = icmp eq i64 %i.bf, 0
  %i.cc = icmp eq i64 %i.bg, 0
  %or.cond.i33 = or i1 %i.cc, %i.cb
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvNtNtB11_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB11_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i34 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.cd = icmp samesign ult i64 %3, %..i.i34
  br i1 %i.cd, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvNtNtB11_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB11_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw [64 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i35 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %spec.select.i = select i1 %.not.i35, ptr %i.ce, ptr %i.bj
  %i.cf = shl nuw nsw i64 %..i.i34, 6             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cf, i1 false), !alias.scope !262
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %i.cf ; 3 uses
  br i1 %.not.i35, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.preheader.i36
  %i.ch = phi ptr [ %i.ct, %.preheader.i36 ], [ %i.cg, %.critedge.i ] ; 2 uses
  %i.ci = phi ptr [ %i.cr, %.preheader.i36 ], [ %i.ce, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.cl, %.preheader.i36 ], [ %i.m, %.critedge.i ]
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -64 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.ch, i64 -64 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -64 ; 2 uses
  %i.cm = getelementptr i8, ptr %i.ch, i64 -40
  %.val.i.i = load i64, ptr %i.cm, align 8, !alias.scope !261, !noalias !263, !noundef !4
  %i.cn = getelementptr i8, ptr %i.ci, i64 -40
  %.val12.i.i = load i64, ptr %i.cn, align 8, !alias.scope !260, !noalias !263, !noundef !4
  %i.co = icmp ult i64 %.val.i.i, %.val12.i.i     ; 3 uses
  %..i17.i = select i1 %i.co, ptr %i.cj, ptr %i.ck
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cl, ptr noundef nonnull align 8 dereferenceable(64) %..i17.i, i64 64, i1 false), !alias.scope !262, !noalias !263
  %i.cp = xor i1 %i.co, true
  %i.cq = zext i1 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [64 x i8], ptr %i.cj, i64 %i.cq ; 3 uses
  %i.cs = zext i1 %i.co to i64
  %i.ct = getelementptr inbounds nuw [64 x i8], ptr %i.ck, i64 %i.cs ; 3 uses
  %i.cu = icmp eq ptr %i.cr, %i.bj
  %i.cv = icmp eq ptr %i.ct, %2
  %or.cond.i.i = select i1 %i.cu, i1 true, i1 %i.cv
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvNtNtB1e_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1e_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cw = phi ptr [ %i.dg, %.lr.ph.i.i ], [ %i.bj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.df, %.lr.ph.i.i ], [ %i.ce, %.critedge.i ] ; 3 uses
  %i.cx = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.cy = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val.i.i = load i64, ptr %i.cy, align 8, !alias.scope !260, !noalias !264, !noundef !4
  %i.cz = getelementptr i8, ptr %i.cx, i64 24
  %.val.i19.i = load i64, ptr %i.cz, align 8, !alias.scope !261, !noalias !264, !noundef !4
  %i.da = icmp ult i64 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.db = xor i1 %i.da, true
  %.sroa.05.0.i.i = select i1 %i.da, ptr %.sroa.0.02.i.i, ptr %i.cx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cw, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.05.0.i.i, i64 64, i1 false), !alias.scope !262, !noalias !264
  %i.dc = zext i1 %i.db to i64
  %i.dd = getelementptr inbounds nuw [64 x i8], ptr %i.cx, i64 %i.dc ; 3 uses
  %i.de = zext i1 %i.da to i64
  %i.df = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.02.i.i, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 64 ; 2 uses
  %i.dh = icmp ne ptr %i.dd, %i.cg
  %i.di = icmp ne ptr %i.df, %i.m
  %or.cond.i20.i = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvNtNtB1e_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1e_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvNtNtB1e_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1e_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i36
  %.sroa.13.1.i = phi ptr [ %i.cr, %.preheader.i36 ], [ %i.dg, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ct, %.preheader.i36 ], [ %i.cg, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i36 ], [ %i.dd, %.lr.ph.i.i ] ; 2 uses
  %i.dj = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dk = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dl = sub nuw i64 %i.dj, %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dl, i1 false), !alias.scope !262, !noalias !265
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvNtNtB11_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB11_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvNtNtB11_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB11_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvNtNtB1e_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1e_.exit.i
  %i.dm = shl nuw nsw i64 %i.bh, 1
  %i.dn = or disjoint i64 %i.dm, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvNtNtB1a_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1a_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvNtNtB11_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB11_.exit
  %.sroa.0.0.i = phi i64 [ %i.dn, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvNtNtB11_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB11_.exit ], [ %i.bp, %bb.u ] ; 2 uses
  %i.do = icmp ugt i64 %i.ay, 1
  br i1 %i.do, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.dp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dq = lshr i64 %.sroa.018.0, 1
  %i.dr = add nuw i64 %i.dq, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ds = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ds, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dt = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = shl nuw nsw i32 %i.du, 1
  %i.dw = xor i32 %i.dv, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvNtNtB19_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.dw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 32
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !296, !nonnull !4, !noundef !4 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 40
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !296, !noundef !4 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !296, !nonnull !4, !noundef !4
  %i.t = getelementptr i8, ptr %i.o, i64 16
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !296, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val15.i, i64 range(i64 0, -9223372036854775808) %.val17.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !297, !noalias !298 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub nsw i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not42.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.y, label %.preheader31.i, label %.preheader.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ah, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i33.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !296, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !296, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val11.i, i64 range(i64 0, -9223372036854775808) %.val13.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !299, !noalias !298 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub nsw i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.ag, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i36.i ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !296, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 16
  %.val7.i = load i64, ptr %i.ak, align 8, !alias.scope !296, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val7.i, i64 range(i64 0, -9223372036854775808) %.val9.i)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !300, !noalias !298 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub nsw i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.ap, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph37.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.as, 0
  %or.cond.i = or i1 %i.y, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 %.sroa.01.0)
  %i.at = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #25
  %i.au = shl nuw nsw i64 %..i22.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEB16_.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i637074.i, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEB16_.exit.i.i.i ]
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i637074.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.0.i637074.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.be, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.bc = getelementptr [24 x i8], ptr %i.az, i64 %i.ba
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskuiImRAV2ip_9elfshaker(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, i64 noundef 3)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEB16_.exit.i.i.i unwind label %bb.q, !noalias !301

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #23, !noalias !301
  unreachable
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_:bb.a
_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.be = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ax, %_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackId7reverseBA_.exit.i ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !4 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.144 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.144
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 384307168202282326) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #25
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.bv
  %i.cm = or i64 %i.bw, 1
  %i.cn = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 384307168202282326) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.cr = icmp eq i64 %i.bv, 0
  %i.cs = icmp eq i64 %i.bw, 0
  %or.cond.i33 = or i1 %i.cs, %i.cr
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i34 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.ct = icmp samesign ult i64 %3, %..i.i34
  br i1 %i.ct, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i35 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i35, ptr %i.cu, ptr %i.bz
  %i.cv = mul nuw nsw i64 %..i.i34, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cv, i1 false), !alias.scope !304
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 %i.cv ; 3 uses
  br i1 %.not.i35, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.preheader.i36
  %i.cx = phi ptr [ %i.dn, %.preheader.i36 ], [ %i.cw, %.critedge.i ] ; 3 uses
  %i.cy = phi ptr [ %i.dm, %.preheader.i36 ], [ %i.cu, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i.i37 = phi ptr [ %i.db, %.preheader.i36 ], [ %i.m, %.critedge.i ]
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -24 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %i.cx, i64 -24 ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -24 ; 2 uses
  %i.dc = getelementptr i8, ptr %i.cx, i64 -16
  %.val.i.i = load ptr, ptr %i.dc, align 8, !alias.scope !303, !noalias !305, !nonnull !4, !noundef !4
  %i.dd = getelementptr i8, ptr %i.cx, i64 -8
  %.val12.i.i = load i64, ptr %i.dd, align 8, !alias.scope !303, !noalias !305, !noundef !4 ; 2 uses
  %i.de = getelementptr i8, ptr %i.cy, i64 -16
  %.val13.i.i = load ptr, ptr %i.de, align 8, !alias.scope !302, !noalias !305, !nonnull !4, !noundef !4
  %i.df = getelementptr i8, ptr %i.cy, i64 -8
  %.val14.i.i = load i64, ptr %i.df, align 8, !alias.scope !302, !noalias !305, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val12.i.i, i64 range(i64 0, -9223372036854775808) %.val14.i.i)
  %i.dg = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val13.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !306, !noalias !307 ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = icmp eq i32 %i.dg, 0
  %i.dj = sub nsw i64 %.val12.i.i, %.val14.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.di, i64 %i.dj, i64 %i.dh ; 2 uses
  %i.dk = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i17.i = select i1 %i.dk, ptr %i.da, ptr %i.cz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) %..i17.i, i64 24, i1 false), !alias.scope !304, !noalias !305
  %i.dl = zext i1 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %i.dl ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.dn = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.do = icmp eq ptr %i.dm, %i.bz
  %i.dp = icmp eq ptr %i.dn, %2
  %or.cond.i.i = select i1 %i.do, i1 true, i1 %i.dp
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dq = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ed, %.lr.ph.i.i ], [ %i.cu, %.critedge.i ] ; 4 uses
  %i.dr = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %i.ds = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.ds, align 8, !alias.scope !302, !noalias !308, !nonnull !4, !noundef !4
  %i.dt = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dt, align 8, !alias.scope !302, !noalias !308, !noundef !4 ; 2 uses
  %i.du = getelementptr i8, ptr %i.dr, i64 8
  %.val.i19.i = load ptr, ptr %i.du, align 8, !alias.scope !303, !noalias !308, !nonnull !4, !noundef !4
  %i.dv = getelementptr i8, ptr %i.dr, i64 16
  %.val7.i.i = load i64, ptr %i.dv, align 8, !alias.scope !303, !noalias !308, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.0.0.val6.i.i, i64 range(i64 0, -9223372036854775808) %.val7.i.i)
  %i.dw = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val.i.i, ptr nonnull readonly %.val.i19.i, i64 %spec.store.select.i.i.i.i.i.i20.i), !alias.scope !309, !noalias !310 ; 2 uses
  %i.dx = sext i32 %i.dw to i64
  %i.dy = icmp eq i32 %i.dw, 0
  %i.dz = sub nsw i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i.i.i.i21.i = select i1 %i.dy, i64 %i.dz, i64 %i.dx ; 2 uses
  %i.ea = icmp sgt i64 %spec.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %.sroa.05.0.i.i = select i1 %i.ea, ptr %i.dr, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !304, !noalias !308
  %i.eb = zext i1 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.eb ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i.i.i.i21.i, 63
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 2 uses
  %i.ef = icmp ne ptr %i.ec, %i.cw
  %i.eg = icmp ne ptr %i.ed, %i.m
  %or.cond.i23.i = select i1 %i.ef, i1 %i.eg, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i36
  %.sroa.13.1.i = phi ptr [ %i.dm, %.preheader.i36 ], [ %i.ee, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dn, %.preheader.i36 ], [ %i.cw, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i36 ], [ %i.ec, %.lr.ph.i.i ] ; 2 uses
  %i.eh = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ej, i1 false), !alias.scope !304, !noalias !311
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i
  %i.ek = shl nuw nsw i64 %i.bx, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add nuw i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.eq, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.eu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull %5) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBW_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fa, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ey, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit
  %.sroa.021.0 = phi i8 [ %i.bw, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !349)
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString7reverseCskuiImRAV2ip_9elfshaker.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val10.i = load ptr, ptr %i.q, align 8, !alias.scope !349, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %.val11.i = load ptr, ptr %i.o, align 8, !alias.scope !349, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.r = getelementptr i8, ptr %.val10.i, i64 8
  %.val.i.i.i = load ptr, ptr %i.r, align 8, !noalias !350, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = getelementptr i8, ptr %.val10.i, i64 16
  %.val1.i.i.i = load i64, ptr %i.s, align 8, !noalias !350, !noundef !4 ; 4 uses
  %i.t = getelementptr i8, ptr %.val11.i, i64 8
  %.val2.i.i.i = load ptr, ptr %i.t, align 8, !noalias !350, !nonnull !4, !noundef !4
  %i.u = getelementptr i8, ptr %.val11.i, i64 16
  %.val3.i.i.i = load i64, ptr %i.u, align 8, !noalias !350, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i.i)
  %i.v = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val2.i.i.i, i64 %spec.store.select.i.i.i.i.i), !alias.scope !351, !noalias !350 ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = icmp eq i32 %i.v, 0
  %i.y = sub i64 %.val1.i.i.i, %.val3.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.x, i64 %i.y, i64 %i.w
  %i.z = icmp slt i64 %spec.select.i.i.i.i.i, 0   ; 2 uses
  %.not44.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.z, label %.preheader.i, label %.preheader33.i

.preheader33.i:                                   ; preds = %bb.k
  br i1 %.not44.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString7reverseCskuiImRAV2ip_9elfshaker.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not44.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.preheader.i.i.i, label %.lr.ph39.i

.lr.ph.i:                                         ; preds = %.preheader33.i, %bb.l
  %.val3.i.i15.i = phi i64 [ %.val1.i.i13.i, %bb.l ], [ %.val1.i.i.i, %.preheader33.i ] ; 2 uses
  %.val2.i.i14.i = phi ptr [ %.val.i.i12.i, %bb.l ], [ %.val.i.i.i, %.preheader33.i ]
  %.sroa.01.0.i35.i = phi i64 [ %i.ai, %bb.l ], [ 2, %.preheader33.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.0.i35.i
  %.val8.i = load ptr, ptr %i.aa, align 8, !alias.scope !349, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.ab = getelementptr i8, ptr %.val8.i, i64 8
  %.val.i.i12.i = load ptr, ptr %i.ab, align 8, !noalias !350, !nonnull !4, !noundef !4 ; 2 uses
  %i.ac = getelementptr i8, ptr %.val8.i, i64 16
  %.val1.i.i13.i = load i64, ptr %i.ac, align 8, !noalias !350, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i16.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i13.i, i64 %.val3.i.i15.i)
  %i.ad = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i12.i, ptr nonnull readonly %.val2.i.i14.i, i64 %spec.store.select.i.i.i.i16.i), !alias.scope !352, !noalias !350 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp eq i32 %i.ad, 0
  %i.ag = sub i64 %.val1.i.i13.i, %.val3.i.i15.i
  %spec.select.i.i.i.i17.i = select i1 %i.af, i64 %i.ag, i64 %i.ae
  %i.ah = icmp slt i64 %spec.select.i.i.i.i17.i, 0
  br i1 %i.ah, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ai = add nuw nsw i64 %.sroa.01.0.i35.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ai, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i, label %.lr.ph.i

.lr.ph39.i:                                       ; preds = %.preheader.i, %bb.m
  %.val3.i.i21.i = phi i64 [ %.val1.i.i19.i, %bb.m ], [ %.val1.i.i.i, %.preheader.i ] ; 2 uses
  %.val2.i.i20.i = phi ptr [ %.val.i.i18.i, %bb.m ], [ %.val.i.i.i, %.preheader.i ]
  %.sroa.01.1.i38.i = phi i64 [ %i.ar, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.1.i38.i
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !349, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.ak = getelementptr i8, ptr %.val.i, i64 8
  %.val.i.i18.i = load ptr, ptr %i.ak, align 8, !noalias !350, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = getelementptr i8, ptr %.val.i, i64 16
  %.val1.i.i19.i = load i64, ptr %i.al, align 8, !noalias !350, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i22.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i19.i, i64 %.val3.i.i21.i)
  %i.am = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i18.i, ptr nonnull readonly %.val2.i.i20.i, i64 %spec.store.select.i.i.i.i22.i), !alias.scope !353, !noalias !350 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp eq i32 %i.am, 0
  %i.ap = sub i64 %.val1.i.i19.i, %.val3.i.i21.i
  %spec.select.i.i.i.i23.i = select i1 %i.ao, i64 %i.ap, i64 %i.an
  %i.aq = icmp slt i64 %spec.select.i.i.i.i23.i, 0
  br i1 %i.aq, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i

bb.m:                                             ; preds = %.lr.ph39.i
  %i.ar = add nuw nsw i64 %.sroa.01.1.i38.i, 1    ; 2 uses
  %exitcond47.not.i = icmp eq i64 %i.ar, %i.n
  br i1 %exitcond47.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i, label %.lr.ph39.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph39.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i38.i, %.lr.ph39.i ], [ %.sroa.01.0.i35.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 6 uses
  %i.as = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.as)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB12_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i
  br i1 %i.z, label %bb.q, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString7reverseCskuiImRAV2ip_9elfshaker.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.n, i64 %.sroa.01.0)
  %i.at = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit

bb.p:                                             ; preds = %bb.i
  %..i24.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %..i24.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #25
  %i.au = shl nuw nsw i64 %..i24.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString7reverseCskuiImRAV2ip_9elfshaker.exit.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.i.i.i, %middle.block, %.preheader33.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i30.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader33.i ], [ %.sroa.0.0.i667377.i, %middle.block ], [ %.sroa.0.0.i667377.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.i.i.i ]
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i30.i, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB13_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit

bb.q:                                             ; preds = %bb.n
  %i.ay = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !354)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %.not.i.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString7reverseCskuiImRAV2ip_9elfshaker.exit.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.preheader.i.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.az = phi i64 [ %i.ay, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i667377.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.0.i667377.i ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.az, 4
  br i1 %min.iters.check, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString12split_at_mutCskuiImRAV2ip_9elfshaker.exit11.preheader.i.i.i
  %n.vec = and i64 %i.az, 9223372036854775804     ; 3 uses
  br label %vector.body
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBW_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker:bb.a
  %.sroa.0.0.i32 = phi i64 [ %i.ax, %_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsString7reverseCskuiImRAV2ip_9elfshaker.exit.i ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bo = lshr i64 %.sroa.023.0, 1
  %i.bp = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bq = sub nsw i64 %factor, %i.bo
  %i.br = add nuw nsw i64 %i.bp, %factor
  %i.bs = mul i64 %i.bq, %.sroa.0.0
  %i.bt = mul i64 %i.br, %.sroa.0.0
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bu, i1 false)
  %i.bw = trunc nuw nsw i64 %i.bv to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit
  %.sroa.02.144 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bx, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ] ; 2 uses
  %.sroa.023.143 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ] ; 4 uses
  %i.bx = add i64 %.sroa.02.144, -1               ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.bz, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.143, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.144, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cb, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bx
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !4 ; 3 uses
  %i.ce = lshr i64 %i.cd, 1                       ; 8 uses
  %i.cf = lshr i64 %.sroa.023.143, 1              ; 6 uses
  %i.cg = add nuw i64 %i.ce, %i.cf                ; 4 uses
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.143 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.143
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ck, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 %i.ci, i64 noundef range(i64 0, 1152921504606846976) %i.ce, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #25
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 %i.cu, i64 noundef range(i64 0, 1152921504606846976) %i.cf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i33 = tail call i64 @llvm.umin.i64(i64 %i.cf, i64 range(i64 0, -9223372036854775808) %i.ce) ; 2 uses
  %i.dc = icmp samesign ult i64 %3, %..i.i33
  br i1 %i.dc, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i34 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %spec.select.i = select i1 %.not.i34, ptr %i.dd, ptr %i.ci
  %i.de = shl nuw nsw i64 %..i.i33, 3             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.de, i1 false), !alias.scope !362
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 %i.de ; 3 uses
  br i1 %.not.i34, label %.preheader.i35, label %.lr.ph.i.i

.preheader.i35:                                   ; preds = %.critedge.i, %.preheader.i35
  %i.dg = phi ptr [ %i.dx, %.preheader.i35 ], [ %i.df, %.critedge.i ]
  %i.dh = phi ptr [ %i.dw, %.preheader.i35 ], [ %i.dd, %.critedge.i ]
  %.sroa.0.0.i.i36 = phi ptr [ %i.dk, %.preheader.i35 ], [ %i.m, %.critedge.i ]
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %i.dg, i64 -8 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i36, i64 -8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !361, !noalias !363, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.di, align 8, !alias.scope !360, !noalias !363, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %i.dl = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.dl, align 8, !noalias !364, !nonnull !4, !noundef !4
  %i.dm = getelementptr i8, ptr %.val.i.i, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.dm, align 8, !noalias !364, !noundef !4 ; 2 uses
  %i.dn = getelementptr i8, ptr %.val12.i.i, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.dn, align 8, !noalias !364, !nonnull !4, !noundef !4
  %i.do = getelementptr i8, ptr %.val12.i.i, i64 16
  %.val3.i.i.i.i = load i64, ptr %i.do, align 8, !noalias !364, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i, i64 %.val3.i.i.i.i)
  %i.dp = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i.i, ptr nonnull readonly %.val2.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !365, !noalias !364 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %i.ds = sub i64 %.val1.i.i.i.i, %.val3.i.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.dr, i64 %i.ds, i64 %i.dq ; 2 uses
  %i.dt = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.v.i.i = select i1 %i.dt, ptr %.val.i.i, ptr %.val12.i.i
  %i.du = ptrtoint ptr %.v.i.i to i64
  store i64 %i.du, ptr %i.dk, align 8, !alias.scope !360, !noalias !363
  %i.dv = zext i1 %i.dt to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dv ; 3 uses
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %spec.select.i.i.i.i.lobit.i.i ; 3 uses
  %i.dy = icmp eq ptr %i.dw, %i.ci
  %i.dz = icmp eq ptr %i.dx, %2
  %or.cond.i.i = select i1 %i.dy, i1 true, i1 %i.dz
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i, label %.preheader.i35

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.ea = phi ptr [ %i.ep, %.lr.ph.i.i ], [ %i.ci, %.critedge.i ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.eo, %.lr.ph.i.i ], [ %i.dd, %.critedge.i ] ; 2 uses
  %i.eb = phi ptr [ %i.en, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.04.i.i, align 8, !alias.scope !360, !noalias !366, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %.val.i18.i = load ptr, ptr %i.eb, align 8, !alias.scope !361, !noalias !366, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %i.ec = getelementptr i8, ptr %.sroa.0.0.val.i.i, i64 8
  %.val.i.i.i19.i = load ptr, ptr %i.ec, align 8, !noalias !367, !nonnull !4, !noundef !4
  %i.ed = getelementptr i8, ptr %.sroa.0.0.val.i.i, i64 16
  %.val1.i.i.i20.i = load i64, ptr %i.ed, align 8, !noalias !367, !noundef !4 ; 2 uses
  %i.ee = getelementptr i8, ptr %.val.i18.i, i64 8
  %.val2.i.i.i21.i = load ptr, ptr %i.ee, align 8, !noalias !367, !nonnull !4, !noundef !4
  %i.ef = getelementptr i8, ptr %.val.i18.i, i64 16
  %.val3.i.i.i22.i = load i64, ptr %i.ef, align 8, !noalias !367, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i20.i, i64 %.val3.i.i.i22.i)
  %i.eg = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i19.i, ptr nonnull readonly %.val2.i.i.i21.i, i64 %spec.store.select.i.i.i.i.i23.i), !alias.scope !368, !noalias !367 ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = icmp eq i32 %i.eg, 0
  %i.ej = sub i64 %.val1.i.i.i20.i, %.val3.i.i.i22.i
  %spec.select.i.i.i.i.i24.i = select i1 %i.ei, i64 %i.ej, i64 %i.eh ; 2 uses
  %i.ek = icmp sgt i64 %spec.select.i.i.i.i.i24.i, -1 ; 2 uses
  %.v.i25.i = select i1 %i.ek, ptr %.val.i18.i, ptr %.sroa.0.0.val.i.i
  %i.el = ptrtoint ptr %.v.i25.i to i64
  store i64 %i.el, ptr %i.ea, align 8, !alias.scope !360, !noalias !366
  %i.em = zext i1 %i.ek to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.em ; 3 uses
  %spec.select.i.i.i.i.lobit.i26.i = lshr i64 %spec.select.i.i.i.i.i24.i, 63
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.04.i.i, i64 %spec.select.i.i.i.i.lobit.i26.i ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.eq = icmp ne ptr %i.en, %i.df
  %i.er = icmp ne ptr %i.eo, %i.m
  %or.cond.i27.i = select i1 %i.eq, i1 %i.er, i1 false
  br i1 %or.cond.i27.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i35
  %.sroa.13.1.i = phi ptr [ %i.dw, %.preheader.i35 ], [ %i.ep, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dx, %.preheader.i35 ], [ %i.df, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i35 ], [ %i.en, %.lr.ph.i.i ] ; 2 uses
  %i.es = ptrtoint ptr %.sroa.7.0.i to i64
  %i.et = ptrtoint ptr %.sroa.0.1.i to i64
  %i.eu = sub nuw i64 %i.es, %i.et
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.eu, i1 false), !alias.scope !362, !noalias !369
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit.i
  %i.ev = shl nuw nsw i64 %i.cg, 1
  %i.ew = or disjoint i64 %i.ev, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB16_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit
  %.sroa.0.0.i = phi i64 [ %i.ew, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYBX_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker.exit ], [ %i.co, %bb.u ] ; 2 uses
  %i.ex = icmp ugt i64 %i.bx, 1
  br i1 %i.ex, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.ey = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ez = lshr i64 %.sroa.018.0, 1
  %i.fa = add nuw i64 %i.ez, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fb = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.fb, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fc = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fd = trunc nuw nsw i64 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 1
  %i.ff = xor i32 %i.fe, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNvYB15_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ff, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapmBY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3I_8adapters3map3MapINtNtB4E_9enumerate9EnumerateINtNtNtB1X_3vec9into_iter8IntoIterBY_EENCINvXsf_B10_NtB10_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7s_10ReadReaderINtNtNtNtB1X_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7u_6config13DefaultConfigEE0EE0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.di, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.au, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.val10.i = load i32, ptr %i.q, align 8, !alias.scope !385, !noundef !4 ; 3 uses
  %.val11.i = load i32, ptr %i.o, align 8, !alias.scope !385, !noundef !4
  %i.r = icmp uge i32 %.val10.i, %.val11.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader21.i, label %.preheader.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i32 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i23.i
  %.val8.i = load i32, ptr %i.s, align 8, !alias.scope !385, !noundef !4 ; 2 uses
  %i.t = icmp ult i32 %.val8.i, %.val9.i
  br i1 %i.t, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i32 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i26.i
  %.val.i = load i32, ptr %i.v, align 8, !alias.scope !385, !noundef !4 ; 2 uses
  %i.w = icmp ult i32 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.x = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph27.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i
  %i.z = lshr i64 %.sroa.0.0.i.i, 1               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 %.sroa.01.0)
  %i.aa = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  %i.ab = shl nuw nsw i64 %..i12.i, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i475458.i, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i ]
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.af = phi i64 [ %i.z, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.0.i475458.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.al, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.aj = getelementptr [24 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskuiImRAV2ip_9elfshaker(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, i64 noundef 3)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i unwind label %bb.q, !noalias !386

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #23, !noalias !386
  unreachable

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.al = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.al, %i.af
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ae, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i ], [ %i.ac, %bb.p ], [ %i.aa, %bb.o ] ; 2 uses
  %i.am = lshr i64 %.sroa.023.0, 1
  %i.an = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ao = sub nsw i64 %factor, %i.am
  %i.ap = add nuw i64 %i.an, %factor
  %i.aq = mul i64 %i.ao, %.sroa.0.0
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 false)
  %i.au = trunc nuw nsw i64 %i.at to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.av, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 4 uses
  %i.av = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ax, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.az, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.av
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !4 ; 3 uses
  %i.bc = lshr i64 %i.bb, 1                       ; 8 uses
  %i.bd = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.be = add nuw i64 %i.bc, %i.bd                ; 4 uses
  %i.bf = sub i64 %.sroa.09.0, %i.be
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bf ; 6 uses
  %i.bh = icmp samesign ugt i64 %i.be, %3
  %i.bi = trunc i64 %.sroa.023.144 to i1
  %i.bj = or i64 %i.bb, %.sroa.023.144
  %i.bk = trunc i64 %i.bj to i1
  %or.cond3.i = or i1 %i.bh, %i.bk
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bl = trunc i64 %i.bb to i1
  br i1 %i.bl, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bm = shl nuw nsw i64 %i.be, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bi, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bn = or i64 %i.bc, 1
  %i.bo = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 1
  %i.br = xor i32 %i.bq, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.bg, i64 noundef range(i64 0, 384307168202282326) %i.bc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bc
  %i.bt = or i64 %i.bd, 1
  %i.bu = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 1
  %i.bx = xor i32 %i.bw, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.bs, i64 noundef range(i64 0, 384307168202282326) %i.bd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %i.by = icmp eq i64 %i.bc, 0
  %i.bz = icmp eq i64 %i.bd, 0
  %or.cond.i33 = or i1 %i.bz, %i.by
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i34 = tail call i64 @llvm.umin.i64(i64 %i.bd, i64 range(i64 0, -9223372036854775808) %i.bc) ; 2 uses
  %i.ca = icmp samesign ult i64 %3, %..i.i34
  br i1 %i.ca, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bc ; 3 uses
  %.not.i35 = icmp samesign ugt i64 %i.bc, %i.bd  ; 2 uses
  %spec.select.i = select i1 %.not.i35, ptr %i.cb, ptr %i.bg
  %i.cc = mul nuw nsw i64 %..i.i34, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cc, i1 false), !alias.scope !389
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %i.cc ; 3 uses
  br i1 %.not.i35, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.preheader.i36
  %i.ce = phi ptr [ %i.co, %.preheader.i36 ], [ %i.cd, %.critedge.i ]
  %i.cf = phi ptr [ %i.cm, %.preheader.i36 ], [ %i.cb, %.critedge.i ]
  %.sroa.0.0.i.i37 = phi ptr [ %i.ci, %.preheader.i36 ], [ %i.m, %.critedge.i ]
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -24 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %i.ce, i64 -24 ; 3 uses
  %i.ci = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -24 ; 2 uses
  %.val.i.i = load i32, ptr %i.ch, align 4, !alias.scope !388, !noalias !390, !noundef !4
  %.val12.i.i = load i32, ptr %i.cg, align 4, !alias.scope !387, !noalias !390, !noundef !4
  %i.cj = icmp ult i32 %.val.i.i, %.val12.i.i     ; 3 uses
  %..i17.i = select i1 %i.cj, ptr %i.cg, ptr %i.ch
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %..i17.i, i64 24, i1 false), !alias.scope !389, !noalias !390
  %i.ck = xor i1 %i.cj, true
  %i.cl = zext i1 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.cl ; 3 uses
  %i.cn = zext i1 %i.cj to i64
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.ch, i64 %i.cn ; 3 uses
  %i.cp = icmp eq ptr %i.cm, %i.bg
  %i.cq = icmp eq ptr %i.co, %2
  %or.cond.i.i = select i1 %i.cp, i1 true, i1 %i.cq
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cr = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %i.bg, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %i.cb, %.critedge.i ] ; 3 uses
  %i.cs = phi ptr [ %i.cw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !387, !noalias !391, !noundef !4
  %.val.i19.i = load i32, ptr %i.cs, align 8, !alias.scope !388, !noalias !391, !noundef !4
  %i.ct = icmp ult i32 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.cu = xor i1 %i.ct, true
  %.sroa.05.0.i.i = select i1 %i.ct, ptr %.sroa.0.02.i.i, ptr %i.cs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !389, !noalias !391
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %i.cv ; 3 uses
  %i.cx = zext i1 %i.ct to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 2 uses
  %i.da = icmp ne ptr %i.cw, %i.cd
  %i.db = icmp ne ptr %i.cy, %i.m
  %or.cond.i20.i = select i1 %i.da, i1 %i.db, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i36
  %.sroa.13.1.i = phi ptr [ %i.cm, %.preheader.i36 ], [ %i.cz, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.co, %.preheader.i36 ], [ %i.cd, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i36 ], [ %i.cw, %.lr.ph.i.i ] ; 2 uses
  %i.dc = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dd = ptrtoint ptr %.sroa.0.1.i to i64
  %i.de = sub nuw i64 %i.dc, %i.dd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.de, i1 false), !alias.scope !389, !noalias !392
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i
  %i.df = shl nuw nsw i64 %i.be, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.dg, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit ], [ %i.bm, %bb.u ] ; 2 uses
  %i.dh = icmp ugt i64 %i.av, 1
  br i1 %i.dh, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.di = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dj = lshr i64 %.sroa.018.0, 1
  %i.dk = add nuw i64 %i.dj, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dl, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dm = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 1
  %i.dp = xor i32 %i.do, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1X_11collections5btree3mapINtB2J_8BTreeMapmBY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3I_8adapters3map3MapINtNtB4E_9enumerate9EnumerateINtNtNtB1X_3vec9into_iter8IntoIterBY_EENCINvXsf_B10_NtB10_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7s_10ReadReaderINtNtNtNtB1X_2io8buffered9bufreader9BufReaderRShEENtNtB7u_6config13DefaultConfigEE0EE0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.di, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.au, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.val10.i = load i32, ptr %i.q, align 8, !alias.scope !408, !noundef !4 ; 3 uses
  %.val11.i = load i32, ptr %i.o, align 8, !alias.scope !408, !noundef !4
  %i.r = icmp uge i32 %.val10.i, %.val11.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader21.i, label %.preheader.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i32 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i23.i
  %.val8.i = load i32, ptr %i.s, align 8, !alias.scope !408, !noundef !4 ; 2 uses
  %i.t = icmp ult i32 %.val8.i, %.val9.i
  br i1 %i.t, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i32 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i26.i
  %.val.i = load i32, ptr %i.v, align 8, !alias.scope !408, !noundef !4 ; 2 uses
  %i.w = icmp ult i32 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.x = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph27.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared17find_existing_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB23_11collections5btree3mapINtB2Q_8BTreeMapmB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3Q_8adapters3map3MapINtNtB4N_9enumerate9EnumerateINtNtNtB23_3vec9into_iter8IntoIterB14_EENCINvXsf_B16_NtB16_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7C_10ReadReaderINtNtNtNtB23_2io8buffered9bufreader9BufReaderRShEENtNtB7E_6config13DefaultConfigEE0EE0E0EB18_.exit.i
  %i.z = lshr i64 %.sroa.0.0.i.i, 1               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 %.sroa.01.0)
  %i.aa = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderRShEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  %i.ab = shl nuw nsw i64 %..i12.i, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i475458.i, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i ]
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.af = phi i64 [ %i.z, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.0.i475458.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.al, %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.aj = getelementptr [24 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskuiImRAV2ip_9elfshaker(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, i64 noundef 3)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i unwind label %bb.q, !noalias !409

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #23, !noalias !409
  unreachable

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.al = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.al, %i.af
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift10create_runTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB24_11collections5btree3mapINtB2R_8BTreeMapmB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3R_8adapters3map3MapINtNtB4O_9enumerate9EnumerateINtNtNtB24_3vec9into_iter8IntoIterB15_EENCINvXsf_B17_NtB17_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7D_10ReadReaderINtNtNtNtB24_2io8buffered9bufreader9BufReaderRShEENtNtB7F_6config13DefaultConfigEE0EE0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ae, %_RNvMNtCs3oUPovFnLWP_4core5sliceSTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7reverseBA_.exit.i ], [ %i.ac, %bb.p ], [ %i.aa, %bb.o ] ; 2 uses
  %i.am = lshr i64 %.sroa.023.0, 1
  %i.an = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ao = sub nsw i64 %factor, %i.am
  %i.ap = add nuw i64 %i.an, %factor
  %i.aq = mul i64 %i.ao, %.sroa.0.0
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 false)
  %i.au = trunc nuw nsw i64 %i.at to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.av, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 4 uses
  %i.av = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.ax, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.az, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.av
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !4 ; 3 uses
  %i.bc = lshr i64 %i.bb, 1                       ; 8 uses
  %i.bd = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.be = add nuw i64 %i.bc, %i.bd                ; 4 uses
  %i.bf = sub i64 %.sroa.09.0, %i.be
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bf ; 6 uses
  %i.bh = icmp samesign ugt i64 %i.be, %3
  %i.bi = trunc i64 %.sroa.023.144 to i1
  %i.bj = or i64 %i.bb, %.sroa.023.144
  %i.bk = trunc i64 %i.bj to i1
  %or.cond3.i = or i1 %i.bh, %i.bk
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bl = trunc i64 %i.bb to i1
  br i1 %i.bl, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bm = shl nuw nsw i64 %i.be, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bi, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bn = or i64 %i.bc, 1
  %i.bo = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 1
  %i.br = xor i32 %i.bq, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderRShEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.bg, i64 noundef range(i64 0, 384307168202282326) %i.bc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bc
  %i.bt = or i64 %i.bd, 1
  %i.bu = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 1
  %i.bx = xor i32 %i.bw, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderRShEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.bs, i64 noundef range(i64 0, 384307168202282326) %i.bd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.by = icmp eq i64 %i.bc, 0
  %i.bz = icmp eq i64 %i.bd, 0
  %or.cond.i33 = or i1 %i.bz, %i.by
  br i1 %or.cond.i33, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderRShEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %..i.i34 = tail call i64 @llvm.umin.i64(i64 %i.bd, i64 range(i64 0, -9223372036854775808) %i.bc) ; 2 uses
  %i.ca = icmp samesign ult i64 %3, %..i.i34
  br i1 %i.ca, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderRShEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bc ; 3 uses
  %.not.i35 = icmp samesign ugt i64 %i.bc, %i.bd  ; 2 uses
  %spec.select.i = select i1 %.not.i35, ptr %i.cb, ptr %i.bg
  %i.cc = mul nuw nsw i64 %..i.i34, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cc, i1 false), !alias.scope !412
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %i.cc ; 3 uses
  br i1 %.not.i35, label %.preheader.i36, label %.lr.ph.i.i

.preheader.i36:                                   ; preds = %.critedge.i, %.preheader.i36
  %i.ce = phi ptr [ %i.co, %.preheader.i36 ], [ %i.cd, %.critedge.i ]
  %i.cf = phi ptr [ %i.cm, %.preheader.i36 ], [ %i.cb, %.critedge.i ]
  %.sroa.0.0.i.i37 = phi ptr [ %i.ci, %.preheader.i36 ], [ %i.m, %.critedge.i ]
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -24 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %i.ce, i64 -24 ; 3 uses
  %i.ci = getelementptr inbounds i8, ptr %.sroa.0.0.i.i37, i64 -24 ; 2 uses
  %.val.i.i = load i32, ptr %i.ch, align 4, !alias.scope !411, !noalias !413, !noundef !4
  %.val12.i.i = load i32, ptr %i.cg, align 4, !alias.scope !410, !noalias !413, !noundef !4
  %i.cj = icmp ult i32 %.val.i.i, %.val12.i.i     ; 3 uses
  %..i17.i = select i1 %i.cj, ptr %i.cg, ptr %i.ch
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %..i17.i, i64 24, i1 false), !alias.scope !412, !noalias !413
  %i.ck = xor i1 %i.cj, true
  %i.cl = zext i1 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.cl ; 3 uses
  %i.cn = zext i1 %i.cj to i64
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.ch, i64 %i.cn ; 3 uses
  %i.cp = icmp eq ptr %i.cm, %i.bg
  %i.cq = icmp eq ptr %i.co, %2
  %or.cond.i.i = select i1 %i.cp, i1 true, i1 %i.cq
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderRShEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i, label %.preheader.i36

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cr = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %i.bg, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %i.cb, %.critedge.i ] ; 3 uses
  %i.cs = phi ptr [ %i.cw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !410, !noalias !414, !noundef !4
  %.val.i19.i = load i32, ptr %i.cs, align 8, !alias.scope !411, !noalias !414, !noundef !4
  %i.ct = icmp ult i32 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.cu = xor i1 %i.ct, true
  %.sroa.05.0.i.i = select i1 %i.ct, ptr %.sroa.0.02.i.i, ptr %i.cs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !412, !noalias !414
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %i.cv ; 3 uses
  %i.cx = zext i1 %i.ct to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 2 uses
  %i.da = icmp ne ptr %i.cw, %i.cd
  %i.db = icmp ne ptr %i.cy, %i.m
  %or.cond.i20.i = select i1 %i.da, i1 %i.db, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderRShEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i

_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderRShEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i36
  %.sroa.13.1.i = phi ptr [ %i.cm, %.preheader.i36 ], [ %i.cz, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.co, %.preheader.i36 ], [ %i.cd, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i36 ], [ %i.cw, %.lr.ph.i.i ] ; 2 uses
  %i.dc = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dd = ptrtoint ptr %.sroa.0.1.i to i64
  %i.de = sub nuw i64 %i.dc, %i.dd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.de, i1 false), !alias.scope !412, !noalias !415
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderRShEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderRShEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5mergeINtB3_10MergeStateTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEE10merge_downNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB2o_11collections5btree3mapINtB3b_8BTreeMapmB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4b_8adapters3map3MapINtNtB58_9enumerate9EnumerateINtNtNtB2o_3vec9into_iter8IntoIterB1c_EENCINvXsf_B1e_NtB1e_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7X_10ReadReaderINtNtNtNtB2o_2io8buffered9bufreader9BufReaderRShEENtNtB7Z_6config13DefaultConfigEE0EE0E0EB1g_.exit.i
  %i.df = shl nuw nsw i64 %i.be, 1
  %i.dg = or disjoint i64 %i.df, 1
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift13logical_mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB27_11collections5btree3mapINtB2U_8BTreeMapmB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3U_8adapters3map3MapINtNtB4R_9enumerate9EnumerateINtNtNtB27_3vec9into_iter8IntoIterB18_EENCINvXsf_B1a_NtB1a_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7G_10ReadReaderINtNtNtNtB27_2io8buffered9bufreader9BufReaderRShEENtNtB7I_6config13DefaultConfigEE0EE0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderRShEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.dg, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5merge5mergeTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB2K_8BTreeMapmBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtB4F_9enumerate9EnumerateINtNtNtB1Y_3vec9into_iter8IntoIterBZ_EENCINvXsf_B11_NtB11_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7t_10ReadReaderINtNtNtNtB1Y_2io8buffered9bufreader9BufReaderRShEENtNtB7v_6config13DefaultConfigEE0EE0E0EB13_.exit ], [ %i.bm, %bb.u ] ; 2 uses
  %i.dh = icmp ugt i64 %i.av, 1
  br i1 %i.dh, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.di = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dj = lshr i64 %.sroa.018.0, 1
  %i.dk = add nuw i64 %i.dj, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dl = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dl, 0
  br i1 %.not30, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dm = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 1
  %i.dp = xor i32 %i.do, 126
  tail call void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCINvMNtCs1xwejQucwHj_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB26_11collections5btree3mapINtB2T_8BTreeMapmB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3T_8adapters3map3MapINtNtB4Q_9enumerate9EnumerateINtNtNtB26_3vec9into_iter8IntoIterB17_EENCINvXsf_B19_NtB19_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB7F_10ReadReaderINtNtNtNtB26_2io8buffered9bufreader9BufReaderRShEENtNtB7H_6config13DefaultConfigEE0EE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort8heapsortTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB15_NtNtBa_3cmp10PartialOrd2ltEB1Q_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw nsw i64 %i.a, %1                 ; 2 uses
  %.not32 = icmp eq i64 %i.b, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph34

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit, %bb.a
  ret void

.lr.ph34:                                         ; preds = %bb.a, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit
  %.sroa.2.033 = phi i64 [ %i.c, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit ], [ %i.b, %bb.a ]
  %i.c = add nsw i64 %.sroa.2.033, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph34
  %i.d = sub nuw nsw i64 %i.c, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph34
  tail call void @_RNvMNtCs3oUPovFnLWP_4core5sliceSTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjE14swap_uncheckedB1f_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, i64 noundef 0, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.04.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.c) ; 4 uses
  %i.e = icmp ule i64 %.sroa.04.0, %..i
  tail call void @llvm.assume(i1 %i.e)
  %i.f = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.g = or disjoint i64 %i.f, 1                  ; 2 uses
  %.not.i30 = icmp samesign ult i64 %i.g, %..i
  br i1 %.not.i30, label %.lr.ph, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit

.lr.ph:                                           ; preds = %bb.d, %bb.j
  %i.h = phi i64 [ %i.bg, %bb.j ], [ %i.g, %bb.d ] ; 3 uses
  %i.i = phi i64 [ %i.bf, %bb.j ], [ %i.f, %bb.d ]
  %.sroa.0.0.i31 = phi i64 [ %.sroa.04.0.i, %bb.j ], [ %.sroa.04.0, %bb.d ]
  %i.j = add nuw nsw i64 %i.i, 2                  ; 2 uses
  %i.k = icmp samesign ult i64 %i.j, %..i
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.h ; 5 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.j ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !464)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !465)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %.val.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !470, !noundef !4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val8.i.i.i = load i32, ptr %i.n, align 8, !alias.scope !470
  %.val9.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !471, !noundef !4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val10.i.i.i = load i32, ptr %i.o, align 8, !alias.scope !471
  %i.p = tail call i8 @llvm.scmp.i8.i64(i64 %.val.i.i.i, i64 %.val9.i.i.i)
  %i.q = icmp eq i64 %.val.i.i.i, %.val9.i.i.i
  %i.r = tail call i8 @llvm.ucmp.i8.i32(i32 %.val8.i.i.i, i32 %.val10.i.i.i)
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %i.q, i8 %i.r, i8 %i.p ; 2 uses
  %cond.i.i.i.i.i = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i, 0
  %.sroa.0.0.i.i.lobit.i.i.i.i.i = lshr i8 %.sroa.0.0.i.i.i.i.i.i.i, 7
  br i1 %cond.i.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.val11.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !472, !nonnull !4, !noundef !4
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.val12.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !472, !noundef !4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val13.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !473, !nonnull !4, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.val14.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !473, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val12.i.i.i, i64 range(i64 0, -9223372036854775808) %.val14.i.i.i)
  %i.w = tail call i32 @memcmp(ptr nonnull readonly %.val11.i.i.i, ptr nonnull readonly %.val13.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.i), !alias.scope !474, !noalias !475 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %i.z = sub nsw i64 %.val12.i.i.i, %.val14.i.i.i
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.y, i64 %i.z, i64 %i.x ; 2 uses
  %cond.i.i15.i.i.i = icmp eq i64 %spec.select.i.i.i.i.i.i.i.i, 0
  %spec.select.i.i.i.lobit.i.i.i.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i.i, 63
  %i.aa = trunc nuw nsw i64 %spec.select.i.i.i.lobit.i.i.i.i.i to i8
  br i1 %cond.i.i15.i.i.i, label %_RNvXsc_NtCs3oUPovFnLWP_4core5tupleTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtB7_3cmp10PartialOrd13___chaining_ltB1g_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.ph.i.i = phi i8 [ %i.aa, %bb.f ], [ %.sroa.0.0.i.i.lobit.i.i.i.i.i, %bb.e ]
  %i.ab = trunc nuw i8 %.sroa.0.0.i.ph.i.i to i1
  br label %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit

_RNvXsc_NtCs3oUPovFnLWP_4core5tupleTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtB7_3cmp10PartialOrd13___chaining_ltB1g_.exit.i.i: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !477)
  %i.ae = load i64, ptr %i.ac, align 8, !alias.scope !478, !noundef !4
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !479, !noundef !4
  %i.ag = icmp ult i64 %i.ae, %i.af
  br label %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit

_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit: ; preds = %bb.g, %_RNvXsc_NtCs3oUPovFnLWP_4core5tupleTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtB7_3cmp10PartialOrd13___chaining_ltB1g_.exit.i.i
  %.sroa.0.0.i.i = phi i1 [ %i.ab, %bb.g ], [ %i.ag, %_RNvXsc_NtCs3oUPovFnLWP_4core5tupleTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtB7_3cmp10PartialOrd13___chaining_ltB1g_.exit.i.i ]
  %i.ah = zext i1 %.sroa.0.0.i.i to i64
  %i.ai = add nuw nsw i64 %i.h, %i.ah
  br label %bb.h

bb.h:                                             ; preds = %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.ai, %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit ], [ %i.h, %.lr.ph ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.0.0.i31 ; 6 uses
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.04.0.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %.val.i.i.i11 = load i64, ptr %i.aj, align 8, !alias.scope !486, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val8.i.i.i12 = load i32, ptr %i.al, align 8, !alias.scope !486
  %.val9.i.i.i13 = load i64, ptr %i.ak, align 8, !alias.scope !487, !noundef !4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.val10.i.i.i14 = load i32, ptr %i.am, align 8, !alias.scope !487
  %i.an = tail call i8 @llvm.scmp.i8.i64(i64 %.val.i.i.i11, i64 %.val9.i.i.i13)
  %i.ao = icmp eq i64 %.val.i.i.i11, %.val9.i.i.i13
  %i.ap = tail call i8 @llvm.ucmp.i8.i32(i32 %.val8.i.i.i12, i32 %.val10.i.i.i14)
  %.sroa.0.0.i.i.i.i.i.i.i15 = select i1 %i.ao, i8 %i.ap, i8 %i.an ; 2 uses
  %cond.i.i.i.i.i16 = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i15, 0
  %.sroa.0.0.i.i.lobit.i.i.i.i.i17 = lshr i8 %.sroa.0.0.i.i.i.i.i.i.i15, 7
  br i1 %cond.i.i.i.i.i16, label %bb.i, label %.split

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.val11.i.i.i20 = load ptr, ptr %i.aq, align 8, !alias.scope !488, !nonnull !4, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.val12.i.i.i21 = load i64, ptr %i.ar, align 8, !alias.scope !488, !noundef !4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.val13.i.i.i22 = load ptr, ptr %i.as, align 8, !alias.scope !489, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.val14.i.i.i23 = load i64, ptr %i.at, align 8, !alias.scope !489, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i24 = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val12.i.i.i21, i64 range(i64 0, -9223372036854775808) %.val14.i.i.i23)
  %i.au = tail call i32 @memcmp(ptr nonnull readonly %.val11.i.i.i20, ptr nonnull readonly %.val13.i.i.i22, i64 %spec.store.select.i.i.i.i.i.i.i.i24), !alias.scope !490, !noalias !491 ; 2 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = icmp eq i32 %i.au, 0
  %i.ax = sub nsw i64 %.val12.i.i.i21, %.val14.i.i.i23
  %spec.select.i.i.i.i.i.i.i.i25 = select i1 %i.aw, i64 %i.ax, i64 %i.av ; 2 uses
  %cond.i.i15.i.i.i26 = icmp eq i64 %spec.select.i.i.i.i.i.i.i.i25, 0
  %spec.select.i.i.i.lobit.i.i.i.i.i27 = lshr i64 %spec.select.i.i.i.i.i.i.i.i25, 63
  %i.ay = trunc nuw nsw i64 %spec.select.i.i.i.lobit.i.i.i.i.i27 to i8
  br i1 %cond.i.i15.i.i.i26, label %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit29, label %.split

.split:                                           ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.ph.i.i18 = phi i8 [ %i.ay, %bb.i ], [ %.sroa.0.0.i.i.lobit.i.i.i.i.i17, %bb.h ]
  %i.az = trunc nuw i8 %.sroa.0.0.i.ph.i.i18 to i1
  br i1 %i.az, label %bb.j, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit

_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit29: ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !493)
  %i.bc = load i64, ptr %i.ba, align 8, !alias.scope !494, !noundef !4
  %i.bd = load i64, ptr %i.bb, align 8, !alias.scope !495, !noundef !4
  %i.be = icmp ult i64 %i.bc, %i.bd
  br i1 %i.be, label %bb.j, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit

bb.j:                                             ; preds = %.split, %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit29
  tail call void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskuiImRAV2ip_9elfshaker(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, i64 noundef 6)
  %i.bf = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.bg = or disjoint i64 %i.bf, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.bg, %..i
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort9sift_downTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1R_.exit: ; preds = %_RNvYNvYTTNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEjENtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtB1C_3ops8function5FnMutTRB5_B2J_EE8call_mutBQ_.exit29, %bb.j, %.split, %bb.d
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph34
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable8heapsort8heapsortTymENvYB15_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw nsw i64 %i.a, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.b, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24
end_hunk_2
