Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_server-9f9a063b6d2572a4.ruff_server.250241f5eb4d154d-cgu.08?download=true
inline.NumInlined: 2293
inline.NumDeleted: 1090
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNvXs_BY_NtBY_14ExecuteCommandNtNtB12_6traits18SyncRequestHandler3runs1_0E0EB16_:bb.a
_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentEB1a_.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.be = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument7reverseBE_.exit, label %.lr.ph.i.i37

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvXs_B15_NtB15_14ExecuteCommandNtNtB19_6traits18SyncRequestHandler3runs1_0E0EB1d_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument7reverseBE_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument7reverseBE_.exit ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw nsw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph69, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.bo, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit ] ; 2 uses
  %.sroa.023.167 = phi i64 [ %.sroa.023.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !6
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.167, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.168, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !6 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.167, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.167 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.167
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvXs_B17_NtB17_14ExecuteCommandNtNtB1b_6traits18SyncRequestHandler3runs1_0E0EB1f_(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 96076792050570582) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !1596
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1612)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvXs_BZ_NtBZ_14ExecuteCommandNtNtB13_6traits18SyncRequestHandler3runs1_0E0EB17_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvXs_BZ_NtBZ_14ExecuteCommandNtNtB13_6traits18SyncRequestHandler3runs1_0E0EB17_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [96 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = mul nuw nsw i64 %.sroa.0.0.i.i35, 96    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !1614
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.preheader.i
  %i.cr = phi ptr [ %i.dh, %.preheader.i ], [ %i.cq, %.critedge.i ] ; 3 uses
  %i.cs = phi ptr [ %i.dg, %.preheader.i ], [ %i.co, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -96 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -96 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -96 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cr, i64 -88
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !1613, !noalias !1615, !nonnull !6, !noundef !6
  %i.cx = getelementptr i8, ptr %i.cr, i64 -80
  %.val10.i.i = load i64, ptr %i.cx, align 8, !alias.scope !1613, !noalias !1615, !noundef !6 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 -88
  %.val11.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !1612, !noalias !1615, !nonnull !6, !noundef !6
  %i.cz = getelementptr i8, ptr %i.cs, i64 -80
  %.val12.i.i = load i64, ptr %i.cz, align 8, !alias.scope !1612, !noalias !1615, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.da = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val11.i.i, i64 %spec.store.select.i.i.i.i), !noalias !1616 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub i64 %.val10.i.i, %.val12.i.i
  %spec.select.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db ; 2 uses
  %i.de = icmp sgt i64 %spec.select.i.i.i.i, -1   ; 2 uses
  %..i.i = select i1 %i.de, ptr %i.cu, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cv, ptr noundef nonnull align 8 dereferenceable(96) %..i.i, i64 96, i1 false), !alias.scope !1614, !noalias !1615
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [96 x i8], ptr %i.ct, i64 %i.df ; 3 uses
  %spec.select.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i, 63
  %i.dh = getelementptr inbounds nuw [96 x i8], ptr %i.cu, i64 %spec.select.i.i.lobit.i.i ; 3 uses
  %i.di = icmp eq ptr %i.dg, %i.bz
  %i.dj = icmp eq ptr %i.dh, %2
  %or.cond.i.i = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvXs_B1c_NtB1c_14ExecuteCommandNtNtB1g_6traits18SyncRequestHandler3runs1_0E0EB1k_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dk = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 4 uses
  %i.dl = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !1612, !noalias !1617, !nonnull !6, !noundef !6
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !1612, !noalias !1617, !noundef !6 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dl, i64 8
  %.val.i19.i = load ptr, ptr %i.do, align 8, !alias.scope !1613, !noalias !1617, !nonnull !6, !noundef !6
  %i.dp = getelementptr i8, ptr %i.dl, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !1613, !noalias !1617, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val.i.i, ptr nonnull readonly %.val.i19.i, i64 %spec.store.select.i.i.i20.i), !noalias !1618 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %i.dt = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i21.i = select i1 %i.ds, i64 %i.dt, i64 %i.dr ; 2 uses
  %i.du = icmp sgt i64 %spec.select.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.du, ptr %i.dl, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dk, ptr noundef nonnull align 8 dereferenceable(96) %spec.select.i.i, i64 96, i1 false), !alias.scope !1614, !noalias !1617
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [96 x i8], ptr %i.dl, i64 %i.dv ; 3 uses
  %spec.select.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i21.i, 63
  %i.dx = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.lobit.i22.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 96 ; 2 uses
  %i.dz = icmp ne ptr %i.dw, %i.cq
  %i.ea = icmp ne ptr %i.dx, %i.m
  %or.cond.i23.i = select i1 %i.dz, i1 %i.ea, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvXs_B1c_NtB1c_14ExecuteCommandNtNtB1g_6traits18SyncRequestHandler3runs1_0E0EB1k_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvXs_B1c_NtB1c_14ExecuteCommandNtNtB1g_6traits18SyncRequestHandler3runs1_0E0EB1k_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dg, %.preheader.i ], [ %i.dy, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dh, %.preheader.i ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ec = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ed = sub nuw i64 %i.eb, %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ed, i1 false), !alias.scope !1614, !noalias !1619
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvXs_BZ_NtBZ_14ExecuteCommandNtNtB13_6traits18SyncRequestHandler3runs1_0E0EB17_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvXs_BZ_NtBZ_14ExecuteCommandNtNtB13_6traits18SyncRequestHandler3runs1_0E0EB17_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvXs_B1c_NtB1c_14ExecuteCommandNtNtB1g_6traits18SyncRequestHandler3runs1_0E0EB1k_.exit.i
  %i.ee = shl nuw nsw i64 %i.bx, 1
  %i.ef = or disjoint i64 %i.ee, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit

bb.z:                                             ; preds = %bb.v
  %i.eg = getelementptr inbounds nuw [96 x i8], ptr %i.bz, i64 %i.bv
  %i.eh = or i64 %i.bw, 1
  %i.ei = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvXs_B17_NtB17_14ExecuteCommandNtNtB1b_6traits18SyncRequestHandler3runs1_0E0EB1f_(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef range(i64 0, 96076792050570582) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !1596
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvXs_B18_NtB18_14ExecuteCommandNtNtB1c_6traits18SyncRequestHandler3runs1_0E0EB1g_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvXs_BZ_NtBZ_14ExecuteCommandNtNtB13_6traits18SyncRequestHandler3runs1_0E0EB17_.exit
  %.sroa.0.0.i = phi i64 [ %i.ef, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvXs_BZ_NtBZ_14ExecuteCommandNtNtB13_6traits18SyncRequestHandler3runs1_0E0EB17_.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add nuw i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvXs_B17_NtB17_14ExecuteCommandNtNtB1b_6traits18SyncRequestHandler3runs1_0E0EB1f_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !1596
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvXs_B17_NtB17_14ExecuteCommandNtNtB1b_6traits18SyncRequestHandler3runs1_0E0EB1f_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(96) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1658 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph114 = phi ptr [ %i.ho, %.outer ], [ %0, %bb.a ] ; 21 uses
  %.sroa.16.0.ph113 = phi i64 [ %i.gz, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph112 = phi i32 [ %i.dd, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph111 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 3 uses
  %i.c = getelementptr i8, ptr %.sroa.0.0.ph114, i64 8
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph114, i64 16
  %i.e = ptrtoint ptr %.sroa.0.0.ph114 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph111, null
  %i.f = getelementptr i8, ptr %.sroa.028.0.ph111, i64 8
  %i.g = getelementptr i8, ptr %.sroa.028.0.ph111, i64 16
  %i.h = icmp eq i32 %.sroa.025.0.ph112, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph260

bb.b:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument12split_at_mutBE_.exit
  %i.i = icmp eq i32 %i.dd, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph260

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument12split_at_mutBE_.exit, %bb.a
  %.sroa.0.0.ph.lcssa105 = phi ptr [ %.sroa.0.0.ph114, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument12split_at_mutBE_.exit ], [ %0, %bb.a ], [ %i.ho, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8Argument12split_at_mutBE_.exit ], [ %1, %bb.a ], [ %i.gz, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  %i.j = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_7sort_byNCNvXs_B1u_NtB1u_14ExecuteCommandNtNtB1y_6traits18SyncRequestHandler3runs1_0E0EB1C_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.l = icmp samesign ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.16.0.lcssa, 1            ; 6 uses
  %i.n = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.o = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa105, i64 %i.m ; 3 uses
  %i.p = getelementptr [96 x i8], ptr %2, i64 %i.m ; 8 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvXs_B1b_NtB1b_14ExecuteCommandNtNtB1f_6traits18SyncRequestHandler3runs1_0E0EB1j_(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa105, ptr noundef nonnull align 8 %2)
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvXs_B1b_NtB1b_14ExecuteCommandNtNtB1f_6traits18SyncRequestHandler3runs1_0E0EB1j_(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.ph.lcssa105, i64 96, i1 false), !alias.scope !1661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(96) %i.o, i64 96, i1 false), !alias.scope !1661
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.q = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.m  ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.r, label %.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.i, %bb.h
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.q
  br i1 %i.s, label %.lr.ph.1.i, label %.loopexit.1.i

.lr.ph.1.i:                                       ; preds = %.loopexit.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.1.i
  %.sroa.05.08.1.i = phi i64 [ %i.ao, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw [96 x i8], ptr %i.o, i64 %.sroa.05.08.1.i ; 2 uses
  %.idx286 = mul nuw nsw i64 %.sroa.05.08.1.i, 96
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx286 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.u, ptr noundef nonnull align 8 dereferenceable(96) %i.t, i64 96, i1 false), !alias.scope !1661
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val11.i.1.i = load ptr, ptr %i.v, align 8, !alias.scope !1660, !nonnull !6, !noundef !6 ; 3 uses
  %i.w = getelementptr i8, ptr %i.u, i64 16
  %.val12.i.1.i = load i64, ptr %i.w, align 8, !alias.scope !1660, !noundef !6 ; 5 uses
  %i.x = getelementptr i8, ptr %i.u, i64 -88
  %.val13.i.1.i = load ptr, ptr %i.x, align 8, !alias.scope !1660, !nonnull !6, !noundef !6
  %i.y = getelementptr i8, ptr %i.u, i64 -80
  %.val14.i.1.i = load i64, ptr %i.y, align 8, !alias.scope !1660, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i30.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.z = call i32 @memcmp(ptr nonnull readonly %.val11.i.1.i, ptr nonnull readonly %.val13.i.1.i, i64 %spec.store.select.i.i.i30.1.i), !noalias !1661 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %spec.select.i.i.i31.1.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i.i31.1.i, 0
  br i1 %i.ad, label %bb.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.012.0.copyload.i.1.i = load i64, ptr %i.u, align 8, !alias.scope !1660
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.0.0.i32.1.i275 = getelementptr inbounds i8, ptr %i.u, i64 -96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.u, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i32.1.i275, i64 96, i1 false), !alias.scope !1660
  %i.af = icmp eq i64 %.sroa.05.08.1.i, 1
  br i1 %i.af, label %._crit_edge280, label %.lr.ph279

bb.j:                                             ; preds = %.lr.ph279
  %.sroa.0.0.i32.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i32.1.i277, i64 -96 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i32.1.i277, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i32.1.i, i64 96, i1 false), !alias.scope !1660
  %i.ag = icmp eq ptr %.sroa.0.0.i32.1.i, %i.p
  br i1 %i.ag, label %._crit_edge280, label %.lr.ph279

.lr.ph279:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i32.1.i277 = phi ptr [ %.sroa.0.0.i32.1.i, %bb.j ], [ %.sroa.0.0.i32.1.i275, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i276 = phi ptr [ %.sroa.0.0.i32.1.i277, %bb.j ], [ %i.u, %bb.i ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.sroa.5.0.i.1.i276, i64 -184
  %.val9.i.1.i = load ptr, ptr %i.ah, align 8, !alias.scope !1660, !nonnull !6, !noundef !6
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i276, i64 -176
  %.val10.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !1660, !noundef !6 ; 2 uses
  %spec.store.select.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.aj = call i32 @memcmp(ptr nonnull readonly %.val11.i.1.i, ptr nonnull readonly %.val9.i.1.i, i64 %spec.store.select.i.i15.i.1.i), !noalias !1661 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %i.am = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %spec.select.i.i16.i.1.i = select i1 %i.al, i64 %i.am, i64 %i.ak
  %i.an = icmp slt i64 %spec.select.i.i16.i.1.i, 0
  br i1 %i.an, label %bb.j, label %._crit_edge280

._crit_edge280:                                   ; preds = %bb.j, %.lr.ph279, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.u, %bb.i ], [ %.sroa.0.0.i32.1.i277, %bb.j ], [ %.sroa.5.0.i.1.i276, %.lr.ph279 ] ; 3 uses
  %.sroa.0.0.i32.lcssa.1.i = phi ptr [ %i.p, %bb.i ], [ %i.p, %bb.j ], [ %.sroa.0.0.i32.1.i277, %.lr.ph279 ]
  store i64 %.sroa.012.0.copyload.i.1.i, ptr %.sroa.0.0.i32.lcssa.1.i, align 8, !alias.scope !1660, !noalias !1662
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -88
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !1660, !noalias !1662
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -80
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !1660, !noalias !1662
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(72) %i.ae, i64 72, i1 false), !alias.scope !1661
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.1.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.1.i: ; preds = %._crit_edge280, %.lr.ph.1.i
  %i.ao = add nuw nsw i64 %.sroa.05.08.1.i, 1     ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.ao, %i.q
  br i1 %exitcond.1.not.i, label %.loopexit.1.i, label %.lr.ph.1.i

.loopexit.1.i:                                    ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server3api8requests15execute_command8ArgumentNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvXs_B1a_NtB1a_14ExecuteCommandNtNtB1e_6traits18SyncRequestHandler3runs1_0E0EB1i_.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  %i.ap = add nsw i64 %.sroa.16.0.lcssa, -1       ; 2 uses
  %i.aq = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa105, i64 %i.ap
  %i.ar = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %i.ap
  %i.as = getelementptr i8, ptr %i.p, i64 -96
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.at = getelementptr i8, ptr %i.bv, i64 96     ; 2 uses
  %i.au = getelementptr i8, ptr %i.bu, i64 96
  %i.av = and i64 %.sroa.16.0.lcssa, 1
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bk, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa105, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.ax, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.011.07.i.i = phi ptr [ %i.bh, %.lr.ph.i.i ], [ %i.p, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bu, %.lr.ph.i.i ], [ %i.ar, %.loopexit.1.i ] ; 4 uses
  %.sroa.019.04.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.aq, %.loopexit.1.i ] ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.ay = getelementptr i8, ptr %.sroa.011.07.i.i, i64 8
  %.sroa.011.0.val.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !1664, !nonnull !6, !noundef !6
  %i.az = getelementptr i8, ptr %.sroa.011.07.i.i, i64 16
  %.sroa.011.0.val24.i.i = load i64, ptr %i.az, align 8, !alias.scope !1664, !noundef !6 ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.08.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !1664, !nonnull !6, !noundef !6
  %i.bb = getelementptr i8, ptr %.sroa.06.08.i.i, i64 16
  %.sroa.06.0.val25.i.i = load i64, ptr %i.bb, align 8, !alias.scope !1664, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.011.0.val24.i.i, i64 %.sroa.06.0.val25.i.i)
  %i.bc = call i32 @memcmp(ptr nonnull readonly %.sroa.011.0.val.i.i, ptr nonnull readonly %.sroa.06.0.val.i.i, i64 %spec.store.select.i.i.i.i), !noalias !1665 ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp eq i32 %i.bc, 0
  %i.bf = sub i64 %.sroa.011.0.val24.i.i, %.sroa.06.0.val25.i.i
  %spec.select.i.i.i.i = select i1 %i.be, i64 %i.bf, i64 %i.bd ; 2 uses
  %i.bg = icmp sgt i64 %spec.select.i.i.i.i, -1   ; 2 uses
  %..i23.i.i = select i1 %i.bg, ptr %.sroa.06.08.i.i, ptr %.sroa.011.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(96) %..i23.i.i, i64 96, i1 false), !alias.scope !1661, !noalias !1666
  %spec.select.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i, 63
  %i.bh = getelementptr inbounds nuw [96 x i8], ptr %.sroa.011.07.i.i, i64 %spec.select.i.i.lobit.i.i ; 4 uses
  %i.bi = zext i1 %i.bg to i64
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %.sroa.06.08.i.i, i64 %i.bi ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 96 ; 2 uses
end_hunk_0
