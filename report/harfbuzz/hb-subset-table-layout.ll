Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-layout?download=true
inline.NumInlined: 23693
inline.NumDeleted: 10388
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZNK2OT6Layout9GPOS_impl16PairPosFormat2_4INS0_10SmallTypesEE6subsetEP19hb_subset_context_t:bb.a
  store atomic i32 1, ptr %3 monotonic, align 8
  store atomic i8 1, ptr %i.ap monotonic, align 4
  store atomic ptr null, ptr %i.aq monotonic, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 1, ptr %i.ar, align 8, !tbaa !286
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 18
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  store ptr null, ptr %i.at, align 8, !tbaa !287
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.as, i8 0, i64 18, i1 false), !tbaa !187
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store ptr %3, ptr %i.e, align 8, !tbaa !762
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  store i8 1, ptr %i.f, align 1, !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store i8 0, ptr %i.g, align 1, !tbaa !220
  %i.aw = call noundef zeroext i1 @_ZN2OT8OffsetToINS_8ClassDefENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_6Layout9GPOS_impl16PairPosFormat2_4INS6_10SmallTypesEEEJP8hb_map_tbbEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(2) %i.au, ptr noundef nonnull %1, ptr noundef nonnull align 1 dereferenceable(2) %i.av, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 1 dereferenceable(1) %i.g) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !346
  %i.az = trunc i32 %i.ay to i16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 14 ; 2 uses
  %i.bb = call i16 @llvm.bswap.i16(i16 %i.az)
  store i16 %i.bb, ptr %i.ba, align 1, !tbaa !187
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 1, !tbaa !211 ; 2 uses
  %i.be = lshr i16 %i.bd, 8
  %i.bf = zext nneg i16 %i.be to i32              ; 2 uses
  %i.bg = and i32 %i.bf, 15
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !187
  %i.bk = zext i8 %i.bj to i32
  %i.bl = lshr i32 %i.bf, 4
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !187
  %i.bp = zext i8 %i.bo to i32
  %i.bq = add nuw nsw i32 %i.bp, %i.bk            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.bs = load i16, ptr %i.br, align 1, !tbaa !211 ; 2 uses
  %i.bt = lshr i16 %i.bs, 8
  %i.bu = zext nneg i16 %i.bt to i32              ; 2 uses
  %i.bv = and i32 %i.bu, 15
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !187
  %i.bz = zext i8 %i.by to i32
  %i.ca = lshr i32 %i.bu, 4
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !187
  %i.ce = zext i8 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !207 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 2356
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !282
  %.not = icmp eq i32 %i.ci, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT6Layout9GPOS_impl16PairPosFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 2192
  %i.ck = call i64 @_ZNK2OT6Layout9GPOS_impl16PairPosFormat2_4INS0_10SmallTypesEE31compute_effective_value_formatsERK8hb_map_tS7_bbPK12hb_hashmap_tIj9hb_pair_tIjiELb0EE(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull %i.cj)
  br label %bb.h

bb.d:                                             ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT6Layout9GPOS_impl16PairPosFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit
  %i.cl = call noundef i16 @llvm.bswap.i16(i16 %i.bs)
  %.sroa.2.0.insert.ext.i = zext i16 %i.cl to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %i.cm = call noundef i16 @llvm.bswap.i16(i16 %i.bd)
  %.sroa.0.0.insert.ext.i = zext i16 %i.cm to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 20
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !862
  %i.cp = and i32 %i.co, 1
  %.not73 = icmp eq i32 %i.cp, 0
  br i1 %.not73, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !166
  %i.cs = call ptr @hb_face_reference_table(ptr noundef %i.cr, i32 noundef 1719034226) #20 ; 2 uses
  %i.ct = call ptr @hb_blob_get_empty() #20
  %.not74 = icmp eq ptr %i.cs, %i.ct
  call void @hb_blob_destroy(ptr noundef %i.cs) #20
  br i1 %.not74, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cu = load ptr, ptr %i.cf, align 8, !tbaa !207
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 97
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !304, !range !213, !noundef !229
  %i.cx = trunc nuw i8 %i.cw to i1
  %not. = xor i1 %i.cx, true
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.072.shrunk = phi i1 [ %not., %bb.f ], [ true, %bb.e ]
  %i.cy = call i64 @_ZNK2OT6Layout9GPOS_impl16PairPosFormat2_4INS0_10SmallTypesEE31compute_effective_value_formatsERK8hb_map_tS7_bbPK12hb_hashmap_tIj9hb_pair_tIjiELb0EE(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, i1 noundef zeroext %.072.shrunk, i1 noundef zeroext true, ptr noundef null)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.c
  %.sroa.032.0.in = phi i64 [ %i.ck, %bb.c ], [ %i.cy, %bb.g ], [ %.sroa.0.0.insert.insert.i, %bb.d ] ; 2 uses
  %.sroa.6.0.in = lshr i64 %.sroa.032.0.in, 32
  %i.cz = trunc i64 %.sroa.032.0.in to i16
  %i.da = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.db = call i16 @llvm.bswap.i16(i16 %i.cz)
  store i16 %i.db, ptr %i.da, align 1, !tbaa !187
  %i.dc = trunc i64 %.sroa.6.0.in to i16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 6 ; 2 uses
  %i.de = call i16 @llvm.bswap.i16(i16 %i.dc)
  store i16 %i.de, ptr %i.dd, align 1, !tbaa !187
  %i.df = add nuw nsw i32 %i.bq, %i.bz
  %i.dg = add nuw nsw i32 %i.df, %i.ce
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  %i.di = load i16, ptr %i.dh, align 1, !tbaa !211 ; 2 uses
  %i.dj = call noundef i16 @llvm.bswap.i16(i16 %i.di) ; 2 uses
  %i.dk = zext i16 %i.dj to i32
  %.sroa.2.0.insert.ext.i90 = zext i16 %i.dj to i64 ; 2 uses
  %.sroa.2.0.insert.shift.i91 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i90, 32 ; 3 uses
  %.not6.i.i.i = icmp eq i16 %i.di, 0
  br i1 %.not6.i.i.i, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h
  %i.dl = load ptr, ptr %i.at, align 8, !tbaa !287, !noalias !4785 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dl, null
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dn = load i32, ptr %i.dm, align 8, !noalias !4785
  br i1 %.not.i.i.i.i.i.i, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i", label %.lr.ph.split.i.i.i.preheader

.lr.ph.split.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.dp = load i32, ptr %i.do, align 4
  br label %.lr.ph.split.i.i.i

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i": ; preds = %.lr.ph.i.i.i
  %.sroa.0164.0.insert.insert168 = or disjoint i64 %.sroa.2.0.insert.shift.i91, %.sroa.2.0.insert.ext.i90
  br label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit"

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i.preheader, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i"
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.i.i.i.preheader ], [ %indvars.iv.next, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ] ; 4 uses
  %.sroa.0164.0 = phi i64 [ %.sroa.2.0.insert.shift.i91, %.lr.ph.split.i.i.i.preheader ], [ %.sroa.0164.0.insert.insert, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ] ; 2 uses
  %i.dq = trunc nuw i64 %indvars.iv to i32
  %i.dr = mul i32 %i.dq, 506952113
  %i.ds = and i32 %i.dr, 1073741823
  %i.dt = urem i32 %i.ds, %i.dn                   ; 2 uses
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [12 x i8], ptr %i.dl, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dx = load i32, ptr %i.dw, align 4, !noalias !4785 ; 2 uses
  %i.dy = and i32 %i.dx, 2
  %.not15.i.i.i.i.i.i.i.i = icmp eq i32 %i.dy, 0
  br i1 %.not15.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i
  %i.dz = load i32, ptr %i.dv, align 4, !tbaa !218, !noalias !4785
  %i.ea = zext i32 %i.dz to i64
  %i.eb = icmp eq i64 %indvars.iv, %i.ea
  br i1 %i.eb, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ec = load i32, ptr %i.ej, align 4, !tbaa !218, !noalias !4785
  %i.ed = zext i32 %i.ec to i64
  %i.ee = icmp eq i64 %indvars.iv, %i.ed
  br i1 %i.ee, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.i
  %.01016.i20.i.i.i.i.i.i.i = phi i32 [ %i.eh, %bb.i ], [ %i.dt, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i = phi i32 [ %i.ef, %bb.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.ef = add i32 %.017.i19.i.i.i.i.i.i.i, 1      ; 2 uses
  %i.eg = add i32 %i.ef, %.01016.i20.i.i.i.i.i.i.i
  %i.eh = and i32 %i.eg, %i.dp                    ; 2 uses
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [12 x i8], ptr %i.dl, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !noalias !4785 ; 2 uses
  %i.em = and i32 %i.el, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.em, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i", label %bb.i, !llvm.loop !6

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i = phi i32 [ %i.dx, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.el, %bb.i ]
  %i.en = trunc i32 %.lcssa17.i.i.i.i.i.i.i to i1
  br i1 %i.en, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit", label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i"

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", %.lr.ph.split.i.i.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %indvars = trunc i64 %indvars.iv.next to i32
  %.sroa.0164.0.insert.ext = and i64 %indvars.iv.next, 4294967295
  %.sroa.0164.0.insert.mask = and i64 %.sroa.0164.0, -4294967296
  %.sroa.0164.0.insert.insert = or disjoint i64 %.sroa.0164.0.insert.mask, %.sroa.0164.0.insert.ext ; 2 uses
  %exitcond = icmp eq i32 %indvars, %i.dk
  br i1 %exitcond, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit", label %.lr.ph.split.i.i.i, !llvm.loop !88

"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit": ; preds = %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i", %bb.h, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i"
  %.sroa.0164.1 = phi i64 [ %.sroa.2.0.insert.shift.i91, %bb.h ], [ %.sroa.0164.0.insert.insert168, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i" ], [ %.sroa.0164.0, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i" ], [ %.sroa.0164.0.insert.insert, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ] ; 2 uses
  %.sroa.0164.0.extract.trunc = trunc i64 %.sroa.0164.1 to i32 ; 2 uses
  %.sroa.0164.4.extract.shift = lshr i64 %.sroa.0164.1, 32
  %.sroa.0164.4.extract.trunc = trunc nuw nsw i64 %.sroa.0164.4.extract.shift to i32 ; 6 uses
  %.not14.i.i = icmp eq i32 %.sroa.0164.0.extract.trunc, %.sroa.0164.4.extract.trunc
  br i1 %.not14.i.i, label %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit", label %.lr.ph16.i.i

.lr.ph16.i.i:                                     ; preds = %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit"
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %bb.j

.critedge.loopexit.i.i:                           ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i", %bb.p
  %.sroa.8176.1 = phi i32 [ %.sroa.8176.0, %bb.p ], [ %i.gn, %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i" ] ; 2 uses
  %.sroa.08.1.lcssa.i.i = phi i32 [ %.sroa.08.015.i.i, %bb.p ], [ %.sroa.08.2.i.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i" ] ; 2 uses
  %.not.i.i = icmp eq i32 %.sroa.08.1.lcssa.i.i, %.sroa.0164.4.extract.trunc
  br i1 %.not.i.i, label %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit", label %bb.j, !llvm.loop !4774

bb.j:                                             ; preds = %.lr.ph16.i.i, %.critedge.loopexit.i.i
  %.sroa.15181.0 = phi ptr [ null, %.lr.ph16.i.i ], [ %.sroa.15181.3.ph, %.critedge.loopexit.i.i ] ; 6 uses
  %.sroa.8176.0 = phi i32 [ 0, %.lr.ph16.i.i ], [ %.sroa.8176.1, %.critedge.loopexit.i.i ] ; 10 uses
  %.sroa.0172.0 = phi i32 [ 0, %.lr.ph16.i.i ], [ %.sroa.0172.2.ph, %.critedge.loopexit.i.i ] ; 6 uses
  %.sroa.08.015.i.i = phi i32 [ %.sroa.0164.0.extract.trunc, %.lr.ph16.i.i ], [ %.sroa.08.1.lcssa.i.i, %.critedge.loopexit.i.i ] ; 4 uses
  %i.eq = add i32 %.sroa.8176.0, 1                ; 2 uses
  %.not.i = icmp ugt i32 %i.eq, %.sroa.0172.0
  br i1 %.not.i, label %.preheader.i, label %bb.p, !prof !111

.preheader.i:                                     ; preds = %bb.j, %.preheader.i
  %.043.i = phi i32 [ %i.et, %.preheader.i ], [ %.sroa.0172.0, %bb.j ] ; 2 uses
  %i.er = lshr i32 %.043.i, 1
  %i.es = add i32 %.043.i, 8
  %i.et = add i32 %i.es, %i.er                    ; 8 uses
  %i.eu = icmp ugt i32 %i.eq, %i.et
  br i1 %i.eu, label %.preheader.i, label %.thread.i, !llvm.loop !18

.thread.i:                                        ; preds = %.preheader.i
  %i.ev = icmp ugt i32 %i.et, 1073741823
  br i1 %i.ev, label %.critedge.i, label %bb.k, !prof !111

.critedge.i:                                      ; preds = %.thread.i
  %i.ew = xor i32 %.sroa.0172.0, -1
  br label %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit"

bb.k:                                             ; preds = %.thread.i
  %.not49.i = icmp eq i32 %.sroa.0172.0, 0
  br i1 %.not49.i, label %bb.l, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i

bb.l:                                             ; preds = %bb.k
  %.not9.i.i.i = icmp eq ptr %.sroa.15181.0, null
  br i1 %.not9.i.i.i, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ex = shl nuw i32 %i.et, 2
  %i.ey = zext i32 %i.ex to i64
  %i.ez = call ptr @hb_malloc(i64 noundef %i.ey) #20 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not10.i.i.i, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, label %bb.n, !prof !111

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i.i = icmp eq i32 %.sroa.8176.0, 0
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.o, !prof !111

bb.o:                                             ; preds = %bb.n
  %i.fa = zext i32 %.sroa.8176.0 to i64
  %i.fb = shl nuw nsw i64 %i.fa, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ez, ptr nonnull readonly align 1 %.sroa.15181.0, i64 %i.fb, i1 false), !alias.scope !4786
  br label %bb.p

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %bb.l, %bb.k
  %i.fc = phi ptr [ null, %bb.l ], [ %.sroa.15181.0, %bb.k ]
  %i.fd = shl nuw i32 %i.et, 2
  %i.fe = zext i32 %i.fd to i64
  %i.ff = call ptr @hb_realloc(ptr noundef %i.fc, i64 noundef %i.fe) #20 ; 2 uses
  %.not22.i = icmp eq ptr %i.ff, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, label %bb.p, !prof !198

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i: ; preds = %bb.m, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.fg = xor i32 %.sroa.0172.0, -1
  br label %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit"

bb.p:                                             ; preds = %bb.j, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, %bb.o, %bb.n
  %.sroa.15181.3.ph = phi ptr [ %i.ez, %bb.n ], [ %i.ez, %bb.o ], [ %i.ff, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.sroa.15181.0, %bb.j ] ; 5 uses
  %.sroa.0172.2.ph = phi i32 [ %i.et, %bb.n ], [ %i.et, %bb.o ], [ %i.et, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.sroa.0172.0, %bb.j ] ; 5 uses
  %i.fh = sub i32 %.sroa.0172.2.ph, %.sroa.8176.0
  %i.fi = icmp ne i32 %.sroa.0172.2.ph, %.sroa.8176.0
  %i.fj = icmp ne i32 %.sroa.08.015.i.i, %.sroa.0164.4.extract.trunc
  %or.cond11.i.i = and i1 %i.fj, %i.fi
  br i1 %or.cond11.i.i, label %.lr.ph.i.i.preheader, label %.critedge.loopexit.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.p
  %i.fk = load ptr, ptr %i.at, align 8
  %.fr = freeze ptr %i.fk                         ; 3 uses
  %.not.i.i.i.i.i.i.i.i98 = icmp eq ptr %.fr, null
  br i1 %.not.i.i.i.i.i.i.i.i98, label %.critedge.loopexit.i.i.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i"
  %.sroa.8176.2 = phi i32 [ %i.gn, %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i" ], [ %.sroa.8176.0, %.lr.ph.i.i.preheader ] ; 4 uses
  %.013.i.i = phi i32 [ %i.gq, %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i" ], [ 0, %.lr.ph.i.i.preheader ]
  %.sroa.08.112.i.i = phi i32 [ %.sroa.08.2.i.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i" ], [ %.sroa.08.015.i.i, %.lr.ph.i.i.preheader ] ; 4 uses
  %i.fl = add i32 %.sroa.08.112.i.i, 1            ; 2 uses
  %.not2.i.i.i.i.i = icmp eq i32 %i.fl, %.sroa.0164.4.extract.trunc
  br i1 %.not2.i.i.i.i.i, label %.critedge.loopexit.i.i.thread, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i
  %i.fm = load i32, ptr %i.ep, align 8, !tbaa !434, !noalias !4787
  %i.fn = load i32, ptr %i.eo, align 4
  br label %bb.q

bb.q:                                             ; preds = %.backedge.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.08.2.i.i = phi i32 [ %i.fl, %.lr.ph.i.i.i.i.i ], [ %i.gj, %.backedge.i.i.i.i.i ] ; 7 uses
  %i.fo = mul i32 %.sroa.08.2.i.i, 506952113
  %i.fp = and i32 %i.fo, 1073741823
  %i.fq = urem i32 %i.fp, %i.fm                   ; 2 uses
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [12 x i8], ptr %.fr, i64 %i.fr ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !noalias !4787 ; 2 uses
  %i.fv = and i32 %i.fu, 2
  %.not15.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.fv, 0
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.q
  %i.fw = load i32, ptr %i.fs, align 4, !tbaa !218, !noalias !4787
  %i.fx = icmp eq i32 %i.fw, %.sroa.08.2.i.i
  br i1 %i.fx, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.fy = load i32, ptr %i.ge, align 4, !tbaa !218, !noalias !4787
  %i.fz = icmp eq i32 %i.fy, %.sroa.08.2.i.i
  br i1 %i.fz, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.r
  %.01016.i20.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gc, %bb.r ], [ %i.fq, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ga, %bb.r ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %i.ga = add i32 %.017.i19.i.i.i.i.i.i.i.i.i, 1  ; 2 uses
  %i.gb = add i32 %i.ga, %.01016.i20.i.i.i.i.i.i.i.i.i
  %i.gc = and i32 %i.gb, %i.fn                    ; 2 uses
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [12 x i8], ptr %.fr, i64 %i.gd ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = load i32, ptr %i.gf, align 4, !noalias !4787 ; 2 uses
  %i.gh = and i32 %i.gg, 2
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i, label %bb.r, !llvm.loop !6

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i.i.i = phi i32 [ %i.fu, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.gg, %bb.r ]
  %i.gi = trunc i32 %.lcssa17.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.gi, label %"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i", label %.backedge.i.i.i.i.i

.backedge.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i, %bb.q
  %i.gj = add i32 %.sroa.08.2.i.i, 1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.gj, %.sroa.0164.4.extract.trunc
  br i1 %.not.i.i.i.i.i, label %.critedge.loopexit.i.i.thread, label %bb.q, !llvm.loop !89

.critedge.loopexit.i.i.thread:                    ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i, %.backedge.i.i.i.i.i
  %.sroa.8176.2223 = phi i32 [ %.sroa.8176.2, %.backedge.i.i.i.i.i ], [ %.sroa.8176.2, %.lr.ph.i.i ], [ %.sroa.8176.0, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.08.112.i.i220 = phi i32 [ %.sroa.08.112.i.i, %.backedge.i.i.i.i.i ], [ %.sroa.08.112.i.i, %.lr.ph.i.i ], [ %.sroa.08.015.i.i, %.lr.ph.i.i.preheader ]
  %i.gk = add i32 %.sroa.8176.2223, 1
  %i.gl = zext i32 %.sroa.8176.2223 to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15181.3.ph, i64 %i.gl
  store i32 %.sroa.08.112.i.i220, ptr %i.gm, align 4, !tbaa !218
  br label %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit"

"_ZN9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEi.exit.i.i": ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i
  %i.gn = add i32 %.sroa.8176.2, 1                ; 2 uses
  %i.go = zext i32 %.sroa.8176.2 to i64
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15181.3.ph, i64 %i.go
  store i32 %.sroa.08.112.i.i, ptr %i.gp, align 4, !tbaa !218
  %i.gq = add nuw i32 %.013.i.i, 1                ; 2 uses
  %i.gr = icmp ult i32 %i.gq, %i.fh
  %4 = icmp ne i32 %.sroa.08.2.i.i, %.sroa.0164.4.extract.trunc
  %or.cond.i.i = and i1 %i.gr, %4
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %.critedge.loopexit.i.i, !llvm.loop !4780

"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit": ; preds = %.critedge.loopexit.i.i, %.critedge.loopexit.i.i.thread, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, %.critedge.i, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit"
  %.sroa.15181.1 = phi ptr [ null, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ], [ %.sroa.15181.0, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i ], [ %.sroa.15181.3.ph, %.critedge.loopexit.i.i.thread ], [ %.sroa.15181.0, %.critedge.i ], [ %.sroa.15181.3.ph, %.critedge.loopexit.i.i ] ; 3 uses
  %.sroa.8176.3 = phi i32 [ 0, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ], [ %.sroa.8176.0, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i ], [ %i.gk, %.critedge.loopexit.i.i.thread ], [ %.sroa.8176.0, %.critedge.i ], [ %.sroa.8176.1, %.critedge.loopexit.i.i ] ; 2 uses
  %.sroa.0172.1 = phi i32 [ 0, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ], [ %i.fg, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i ], [ %.sroa.0172.2.ph, %.critedge.loopexit.i.i.thread ], [ %i.ew, %.critedge.i ], [ %.sroa.0172.2.ph, %.critedge.loopexit.i.i ]
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.gt = load i16, ptr %i.gs, align 1, !tbaa !211 ; 2 uses
  %i.gu = call noundef i16 @llvm.bswap.i16(i16 %i.gt) ; 2 uses
  %i.gv = zext i16 %i.gu to i32
  %.sroa.2.0.insert.ext.i99 = zext i16 %i.gu to i64 ; 2 uses
  %.sroa.2.0.insert.shift.i100 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i99, 32 ; 3 uses
  %.not6.i.i.i111 = icmp eq i16 %i.gt, 0
  br i1 %.not6.i.i.i111, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126", label %.lr.ph.i.i.i112

.lr.ph.i.i.i112:                                  ; preds = %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit"
  %i.gw = load ptr, ptr %i.aa, align 8, !tbaa !287, !noalias !4788 ; 3 uses
  %.not.i.i.i.i.i.i113 = icmp eq ptr %i.gw, null
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.gy = load i32, ptr %i.gx, align 8, !noalias !4788
  br i1 %.not.i.i.i.i.i.i113, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i125", label %.lr.ph.split.i.i.i114.preheader

.lr.ph.split.i.i.i114.preheader:                  ; preds = %.lr.ph.i.i.i112
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ha = load i32, ptr %i.gz, align 4
  br label %.lr.ph.split.i.i.i114

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i125": ; preds = %.lr.ph.i.i.i112
  %.sroa.0147.0.insert.insert151 = or disjoint i64 %.sroa.2.0.insert.shift.i100, %.sroa.2.0.insert.ext.i99
  br label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126"

.lr.ph.split.i.i.i114:                            ; preds = %.lr.ph.split.i.i.i114.preheader, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123"
  %indvars.iv309 = phi i64 [ 0, %.lr.ph.split.i.i.i114.preheader ], [ %indvars.iv.next310, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123" ] ; 4 uses
  %.sroa.0147.0 = phi i64 [ %.sroa.2.0.insert.shift.i100, %.lr.ph.split.i.i.i114.preheader ], [ %.sroa.0147.0.insert.insert, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123" ] ; 2 uses
  %i.hb = trunc nuw i64 %indvars.iv309 to i32
  %i.hc = mul i32 %i.hb, 506952113
  %i.hd = and i32 %i.hc, 1073741823
  %i.he = urem i32 %i.hd, %i.gy                   ; 2 uses
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw [12 x i8], ptr %i.gw, i64 %i.hf ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 4
  %i.hi = load i32, ptr %i.hh, align 4, !noalias !4788 ; 2 uses
  %i.hj = and i32 %i.hi, 2
  %.not15.i.i.i.i.i.i.i.i115 = icmp eq i32 %i.hj, 0
  br i1 %.not15.i.i.i.i.i.i.i.i115, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123", label %.lr.ph.i.i.i.i.i.i.i.i116

.lr.ph.i.i.i.i.i.i.i.i116:                        ; preds = %.lr.ph.split.i.i.i114
  %i.hk = load i32, ptr %i.hg, align 4, !tbaa !218, !noalias !4788
  %i.hl = zext i32 %i.hk to i64
  %i.hm = icmp eq i64 %indvars.iv309, %i.hl
  br i1 %i.hm, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i121", label %.lr.ph.i.i.i.i.i.i.i117

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i117
  %i.hn = load i32, ptr %i.hu, align 4, !tbaa !218, !noalias !4788
  %i.ho = zext i32 %i.hn to i64
  %i.hp = icmp eq i64 %indvars.iv309, %i.ho
  br i1 %i.hp, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i121", label %.lr.ph.i.i.i.i.i.i.i117, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i117:                          ; preds = %.lr.ph.i.i.i.i.i.i.i.i116, %bb.s
  %.01016.i20.i.i.i.i.i.i.i118 = phi i32 [ %i.hs, %bb.s ], [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i116 ]
  %.017.i19.i.i.i.i.i.i.i119 = phi i32 [ %i.hq, %bb.s ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i116 ]
  %i.hq = add i32 %.017.i19.i.i.i.i.i.i.i119, 1   ; 2 uses
  %i.hr = add i32 %i.hq, %.01016.i20.i.i.i.i.i.i.i118
  %i.hs = and i32 %i.hr, %i.ha                    ; 2 uses
  %i.ht = zext i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [12 x i8], ptr %i.gw, i64 %i.ht ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %i.hw = load i32, ptr %i.hv, align 4, !noalias !4788 ; 2 uses
  %i.hx = and i32 %i.hw, 2
  %.not.i.i.i.i.i.i.i.i120 = icmp eq i32 %i.hx, 0
  br i1 %.not.i.i.i.i.i.i.i.i120, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123", label %bb.s, !llvm.loop !6

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i121": ; preds = %bb.s, %.lr.ph.i.i.i.i.i.i.i.i116
  %.lcssa17.i.i.i.i.i.i.i122 = phi i32 [ %i.hi, %.lr.ph.i.i.i.i.i.i.i.i116 ], [ %i.hw, %bb.s ]
  %i.hy = trunc i32 %.lcssa17.i.i.i.i.i.i.i122 to i1
  br i1 %i.hy, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126", label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123"

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123": ; preds = %.lr.ph.i.i.i.i.i.i.i117, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i121", %.lr.ph.split.i.i.i114
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 3 uses
  %indvars311 = trunc i64 %indvars.iv.next310 to i32
  %.sroa.0147.0.insert.ext = and i64 %indvars.iv.next310, 4294967295
  %.sroa.0147.0.insert.mask = and i64 %.sroa.0147.0, -4294967296
  %.sroa.0147.0.insert.insert = or disjoint i64 %.sroa.0147.0.insert.mask, %.sroa.0147.0.insert.ext ; 2 uses
  %exitcond314 = icmp eq i32 %indvars311, %i.gv
  br i1 %exitcond314, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126", label %.lr.ph.split.i.i.i114, !llvm.loop !88

"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126": ; preds = %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i121", %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123", %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit", %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i125"
  %.sroa.0147.1 = phi i64 [ %.sroa.2.0.insert.shift.i100, %"_ZN11hb_vector_tIjLb0EEC2I16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSA_0EEERKSD_.exit" ], [ %.sroa.0147.0.insert.insert151, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.us.i.preheader.i.i125" ], [ %.sroa.0147.0, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i121" ], [ %.sroa.0147.0.insert.insert, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i123" ] ; 2 uses
  %.sroa.0147.0.extract.trunc = trunc i64 %.sroa.0147.1 to i32 ; 2 uses
  %.sroa.0147.4.extract.shift153 = lshr i64 %.sroa.0147.1, 32
  %.sroa.0147.4.extract.trunc154 = trunc nuw nsw i64 %.sroa.0147.4.extract.shift153 to i32 ; 4 uses
  %.not211264 = icmp eq i32 %.sroa.0147.0.extract.trunc, %.sroa.0147.4.extract.trunc154
  br i1 %.not211264, label %._crit_edge267, label %.lr.ph266

.lr.ph266:                                        ; preds = %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126"
  %i.hz = zext i32 %.sroa.8176.3 to i64
  %.idx = shl nuw nsw i64 %i.hz, 2
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.15181.1, i64 %.idx
  %.not77262 = icmp eq i32 %.sroa.8176.3, 0
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.id = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.t

._crit_edge267:                                   ; preds = %.lr.ph.i.i127, %._crit_edge, %"_ZNR9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEv.exit", %.backedge.i.i, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit126"
  %i.ie = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.if = call noundef zeroext i1 @_ZN2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS1_9GPOS_impl16PairPosFormat2_4INS1_10SmallTypesEEEJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(2) %i.ie, ptr noundef nonnull %1, ptr noundef nonnull align 1 dereferenceable(2) %i.ad, ptr noundef nonnull %0)
  %i.ig = load i16, ptr %i.an, align 1, !tbaa !211
  %.not75 = icmp eq i16 %i.ig, 0
  br i1 %.not75, label %bb.x, label %bb.w

bb.t:                                             ; preds = %.lr.ph266, %"_ZNR9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEv.exit"
  %.sroa.0139.0265 = phi i32 [ %.sroa.0147.0.extract.trunc, %.lr.ph266 ], [ %.sroa.0139.1, %"_ZNR9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEv.exit" ] ; 2 uses
  br i1 %.not77262, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.t
  %i.ih = add i32 %.sroa.0139.0265, 1             ; 2 uses
  %.not2.i.i = icmp eq i32 %i.ih, %.sroa.0147.4.extract.trunc154
  br i1 %.not2.i.i, label %._crit_edge267, label %.lr.ph.i.i127

.lr.ph.i.i127:                                    ; preds = %._crit_edge
  %i.ii = load ptr, ptr %i.aa, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i.i128 = icmp eq ptr %i.ii, null
  br i1 %.not.i.i.i.i.i128, label %._crit_edge267, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i127
  %i.ij = load i32, ptr %i.id, align 8, !tbaa !434
  %i.ik = load i32, ptr %i.ic, align 4
  br label %bb.u

bb.u:                                             ; preds = %.backedge.i.i, %.lr.ph.split.i.i
  %.sroa.0139.1 = phi i32 [ %i.ih, %.lr.ph.split.i.i ], [ %i.jg, %.backedge.i.i ] ; 6 uses
  %i.il = mul i32 %.sroa.0139.1, 506952113
  %i.im = and i32 %i.il, 1073741823
  %i.in = urem i32 %i.im, %i.ij                   ; 2 uses
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [12 x i8], ptr %i.ii, i64 %i.io ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  %i.ir = load i32, ptr %i.iq, align 4            ; 2 uses
  %i.is = and i32 %i.ir, 2
  %.not15.i.i.i.i.i.i.i = icmp eq i32 %i.is, 0
  br i1 %.not15.i.i.i.i.i.i.i, label %.backedge.i.i, label %.lr.ph.i.i.i.i.i.i.i129

.lr.ph.i.i.i.i.i.i.i129:                          ; preds = %bb.u
  %i.it = load i32, ptr %i.ip, align 4, !tbaa !218
  %i.iu = icmp eq i32 %i.it, %.sroa.0139.1
  br i1 %i.iu, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.iv = load i32, ptr %i.jb, align 4, !tbaa !218
  %i.iw = icmp eq i32 %i.iv, %.sroa.0139.1
  br i1 %i.iw, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.i129, %bb.v
  %.01016.i20.i.i.i.i.i.i = phi i32 [ %i.iz, %bb.v ], [ %i.in, %.lr.ph.i.i.i.i.i.i.i129 ]
  %.017.i19.i.i.i.i.i.i = phi i32 [ %i.ix, %bb.v ], [ 0, %.lr.ph.i.i.i.i.i.i.i129 ]
  %i.ix = add i32 %.017.i19.i.i.i.i.i.i, 1        ; 2 uses
  %i.iy = add i32 %i.ix, %.01016.i20.i.i.i.i.i.i
  %i.iz = and i32 %i.iy, %i.ik                    ; 2 uses
  %i.ja = zext i32 %i.iz to i64
  %i.jb = getelementptr inbounds nuw [12 x i8], ptr %i.ii, i64 %i.ja ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  %i.jd = load i32, ptr %i.jc, align 4            ; 2 uses
  %i.je = and i32 %i.jd, 2
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.je, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.backedge.i.i, label %bb.v, !llvm.loop !6

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i: ; preds = %bb.v, %.lr.ph.i.i.i.i.i.i.i129
  %.lcssa17.i.i.i.i.i.i = phi i32 [ %i.ir, %.lr.ph.i.i.i.i.i.i.i129 ], [ %i.jd, %bb.v ]
  %i.jf = trunc i32 %.lcssa17.i.i.i.i.i.i to i1
  br i1 %i.jf, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEv.exit", label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i, %bb.u
  %i.jg = add i32 %.sroa.0139.1, 1                ; 2 uses
  %.not.i.i130 = icmp eq i32 %i.jg, %.sroa.0147.4.extract.trunc154
  br i1 %.not.i.i130, label %._crit_edge267, label %bb.u, !llvm.loop !89

"_ZNR9hb_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEjEppEv.exit": ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i
  %.not211 = icmp eq i32 %.sroa.0139.1, %.sroa.0147.4.extract.trunc154
  br i1 %.not211, label %._crit_edge267, label %bb.t

.lr.ph:                                           ; preds = %bb.t, %.lr.ph
  %.071263 = phi ptr [ %i.kf, %.lr.ph ], [ %.sroa.15181.1, %bb.t ] ; 2 uses
  %i.jh = load i32, ptr %.071263, align 4, !tbaa !218
  %i.ji = load i16, ptr %i.dh, align 1, !tbaa !211
  %i.jj = call noundef i16 @llvm.bswap.i16(i16 %i.ji)
  %i.jk = zext i16 %i.jj to i32
  %i.jl = mul i32 %.sroa.0139.0265, %i.jk
  %i.jm = add i32 %i.jl, %i.jh
  %i.jn = mul i32 %i.jm, %i.dg                    ; 2 uses
  %i.jo = load ptr, ptr %i.h, align 8, !tbaa !208
  %i.jp = load i16, ptr %i.da, align 1, !tbaa !211
  %i.jq = call noundef i16 @llvm.bswap.i16(i16 %i.jp)
  %i.jr = zext i16 %i.jq to i32
  %i.js = zext i32 %i.jn to i64
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %i.ib, i64 %i.js
  %i.ju = load ptr, ptr %i.cf, align 8, !tbaa !207
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 2192
  call void @_ZNK2OT6Layout9GPOS_impl11ValueFormat11copy_valuesEP22hb_serialize_context_tjPKNS1_9ValueBaseEPKNS_7NumTypeILb1EtLj2EEEPK12hb_hashmap_tIj9hb_pair_tIjiELb0EE(ptr noundef nonnull align 1 dereferenceable(2) %i.bc, ptr noundef %i.jo, i32 noundef %i.jr, ptr noundef nonnull %0, ptr noundef nonnull %i.jt, ptr noundef nonnull %i.jv)
  %i.jw = load ptr, ptr %i.h, align 8, !tbaa !208
  %i.jx = load i16, ptr %i.dd, align 1, !tbaa !211
end_hunk_0
